# Patch details

All patches are made on smali produced by `apktool d` (apktool 2.10.0) from
Stremio Android `2.7.0` (`com.stremio.one`, versionCode `20700000`).

The full patched smali files are provided in `patches/` for reference. Below is
exactly what was changed and why.

---

## 1. `defpackage/k04.smali` — bypass the login gate (auto guest mode)

`k04` is the root ViewModel. Its `d04` collector reads the core `Ctx`:

```java
String guest = prefs.getString("guest_id", null);
if (profile.getAuth() == null && guest == null) {
    state = yz3;            // -> show the login / onboarding screen
} else {
    state = xz3(guest ?? authUserId);  // -> treated as logged in
}
```

Stremio already supports a guest mode: the "Continue as guest" button writes a
generated `guest_id` into prefs. We simply make that preference always present,
so the app boots straight into guest mode without touching the login screen.

In `.method public constructor <init>(Lxt6;)V`:

- bump `.locals 4` → `.locals 6`
- insert after `iput-object v0, p0, Lk04;->c:Landroid/content/SharedPreferences;`:

```smali
# GUEST-BYPASS: if no guest_id is stored, seed one so d04() skips the login gate
iget-object v4, p0, Lk04;->c:Landroid/content/SharedPreferences;
const-string v5, "guest_id"
invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
move-result-object v5
if-nez v5, :cond_guest_seeded
invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
move-result-object v3
const-string v5, "guest_id"
const-string v4, "Guest_Local"
invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
move-result-object v3
invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
:cond_guest_seeded
```

## 2. `defpackage/ys2.smali` — show the Library tab content in guest mode

`ys2` renders the Library screen. Case `x == 1` (`:pswitch_0`) branches on the
core auth:

```java
if (auth != null) { renderLibrary(); } else { rt3.b(); /* "Library is only available for logged in users" */ }
```

Change (always take the render branch):

```smali
- if-nez v3, :cond_9
+ # LIBRARY-BYPASS: force the "logged in" render branch (ignore null auth in guest mode)
+ goto :cond_9
```

## 3. `defpackage/ue4.smali` — show the Add/Remove Library buttons in guest mode

`ue4.invoke()` builds the meta-details action buttons. A boolean field
`Lue4;->B:Z` (derived in `xd4.l` from `auth == null`) gates the library buttons:

- "Add to Library" only when `!inLibrary && !B`
- "Remove from Library" only when `inLibrary && !B`

For a guest `B == true`, so both buttons are hidden. Force `B` to `false`:

```smali
- iget-boolean v4, v0, Lue4;->B:Z
+ # LIBRARY-BYPASS: force the "library actions available" flag to false so
+ # Add/Remove Library buttons render in guest mode too
+ const/4 v4, 0x0
```

## 4. `defpackage/y34.smali` + `defpackage/m34.smali` — install add-ons without an account

Installing an add-on from the catalog (Addons tab) already needs no account:
it dispatches the login-free `ActionCtx::InstallAddon` (via `xt6.p`/`b9`).
The core keeps a local add-on collection, so a guest install works; the auth
key is only used to *sync* the collection to the API (skipped when `auth == null`).

The exception was **"Add add-on" by URL / managing add-ons per-profile**. Those
went through the profiles manager (`ActionProfilesManager::InstallAddonForProfile`),
which needs a `UserProfile` id that a guest does not have, so the install was
silently dropped.

`m34` case 6 ("add add-on" URL submit) gated the install on a profile id:

```java
String id2 = userProfile != null ? userProfile.getId() : null;
if (id2 != null && url.length() > 0) { y34.install(url, id2); }
```

`y34` then built and sent `InstallAddonForProfile`. Two edits make this path work
for guests as well:

- `m34` case 6: drop the `id2 != null` requirement so a guest can submit the URL
  (replace `if-eqz v1, :cond_4` with `nop`; the URL-empty check is kept).
- `y34.o()`: replace the `InstallAddonForProfile` dispatch with the login-free
  `ActionCtx::InstallAddon`:

```smali
- new-instance v7, Lcom/stremio/core/runtime/msg/ActionProfilesManager$InstallAddonForProfile;
- invoke-direct {v7..v12}, ...InstallAddonForProfile;-><init>(...)
- new-instance v0, ...ActionProfilesManager$Args$InstallAddonForProfile;
- invoke-direct {v0, v7}, Lec4;-><init>(Ljava/lang/Object;)V
- invoke-virtual {v2, v0}, Lxt6;->n(...)V
+ new-instance v0, Lcom/stremio/core/runtime/msg/ActionCtx$Args$InstallAddon;
+ invoke-direct {v0, v9}, ...ActionCtx$Args$InstallAddon;-><init>(...AddonDescriptor;)V
+ invoke-static {v2, v0}, Lxt6;->k(Lxt6;...ActionCtx$Args;)V
```

This is not a regression for signed-in users: the Ctx install writes to the
current profile's local add-on collection and, when an auth key is present, still
pushes it to the API.

## 5. Audio boost (louder playback) — `AudioBoost.smali`, `x91.smali`, `jj4.smali`

**What.** Raise perceived loudness by adding software gain (+8 dB) inside the
player. This does **not** lift the device's hardware volume cap — nothing can —
it makes the audio *louder at the same device volume* (how "volume booster"
apps work). The app has no in-app volume UI of its own; volume 100% follows the
system media stream, so the gain has to be injected at the audio output.

This covers the two engines Stremio can use (`Settings → Player`):

- **ExoPlayer** (default, media3). `x91` is media3's `DefaultAudioSink`. Right
  after it opens an `AudioTrack` and reads the audio session id (the
  `AudioTrack.getAudioSessionId()` block), it now calls
  `AudioBoost.attach(sessionId)`.
  New helper `AudioBoost.smali` creates a
  `android.media.audiofx.LoudnessEnhancer` on that session, sets
  `setTargetGain(0x320)` (= **800 mB = +8 dB**) and `setEnabled(true)`. The
  effect is held in a static field (so it isn't GC'd, which would release it)
  and the previous one is released when the session changes. Everything is
  wrapped in `try/catch (Throwable)` so an unsupported effect can never break
  playback.

  `x91.smali` insertion (after `iput v0, p0, Lx91;->T:I`, where `v0` is the
  session id):

  ```smali
  # AUDIO-BOOST: boost the just-opened audio session by +8 dB (software gain)
  invoke-static {v0}, LAudioBoost;->attach(I)V
  ```

- **MPV**. `jj4` is the MPV player wrapper. Its constructor already sets mpv
  options (`ao=audiotrack,opensles`, `profile=fast`, …). Add the audio filter
  option so mpv applies the gain itself:

  ```smali
  :cond_16
  iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;
  if-eqz p1, :cond_boost
  const-string v0, "af"
  const-string v2, "volume=8dB"
  invoke-virtual {p1, v0, v2}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I
  :cond_boost
  ```

  Tune the level by editing the filter value (`volume=6dB`, `12dB`, …). For a
  loudness that also tames peaks (less clipping on already-loud sources), use
  `af=dynaudnorm` or `af=loudnorm` instead of `volume=`.

**Scope / notes.**

- Raw gain can clip on already-hot tracks; lower the value or switch to
  `dynaudnorm`/`loudnorm` if it distorts.
- Only affects playback; the app's own UI sounds are untouched.
- VLC (the third engine) is not patched.

---

Note: `ys2` and `ue4` both consume the same underlying `auth == null` state
that the login gate uses, which is why the three edits are complementary.
Patches #1–#3 unlock the *account-less app*; patch #4 removes the last add-on
gate that relied on a signed-in `UserProfile`.

## 6. `defpackage/k04.smali` + `defpackage/torrentio_seed.smali` — preinstall Torrentio on first run

Goal: a fresh install already has **Torrentio** in the add-on list, so the user
never has to add it manually.

There is no static "default addons" list in the APK (Cinemeta ships from the
Rust core, not from Smali), and every install action
(`ActionCtx$Args$InstallAddon`, `...InstallAddonForProfile`) takes a full
`AddonDescriptor`, **not** a URL — the app always has to fetch the manifest
itself. So the patch reuses exactly the fetch+install path of the "add add-on by
URL" flow (patch #4 / `y34`): `xt6.b(url)` → `AddonDescriptor` via `ix3.a()` →
`ActionCtx$Args$InstallAddon` via `xt6.k()`.

`torrentio_seed` is a small suspend lambda (modelled on `y34`) that runs that
sequence for the URL `https://torrentio.strem.fun/manifest.json`.

`k04.<init>(Lxt6;)V` (the root ViewModel) launches it once, on startup, in the
ViewModel scope:

```smali
# TORRENTIO-DEFAULT: ...
iget-object v2, p0, Lk04;->c:Landroid/content/SharedPreferences;
const-string v3, "torrentio_seeded"
const/4 v4, 0x0
invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
move-result v3
if-nez v3, :cond_torrentio_seeded
invoke-static {p0}, Loy7;->B(Lmq7;)Lsn0;
move-result-object v3
new-instance v4, Ltorrentio_seed;
iget-object v5, p0, Lk04;->b:Lxt6;
const/4 v6, 0x0
invoke-direct {v4, v5, v2, v6}, Ltorrentio_seed;-><init>(Lxt6;Landroid/content/SharedPreferences;Lxy0;)V
const/4 v2, 0x3
invoke-static {v3, v6, v6, v4, v2}, Lre1;->U(Lm11;Ld11;Lp11;Lzi2;I)Lvm6;
:cond_torrentio_seeded
```

Notes:

- The `torrentio_seeded` flag is written **by the coroutine, only after the
  install succeeds**, so a first launch without network simply retries on the next
  launch instead of giving up. Once seeded (or if the user later removes the
  add-on) it never runs again.
- It needs `INTERNET` on first boot (the manifest is fetched). To bake a
  *configured* Torrentio (providers/quality), swap the URL string in
  `torrentio_seed.smali`.
- The install goes through the login-free Ctx path, so it works in guest mode and
  still syncs to the API for signed-in users.

Verified on an Android emulator (clean install): Torrentio appears in the core's
add-on collection (`shared_prefs/core.xml`) without any manual step; it persists
across restarts with no duplicate; an offline first launch does not crash and
self-retries.

