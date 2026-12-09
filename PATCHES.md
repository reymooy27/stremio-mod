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

---

Note: `ys2` and `ue4` both consume the same underlying `auth == null` state
that the login gate uses, which is why the three edits are complementary.
