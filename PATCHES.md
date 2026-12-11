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

---

Note: `ys2` and `ue4` both consume the same underlying `auth == null` state
that the login gate uses, which is why the three edits are complementary.
Patches #1–#3 unlock the *account-less app*; patch #4 removes the last add-on
gate that relied on a signed-in `UserProfile`.
