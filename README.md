# stremio-mod

Unofficial, login-free modification of the **Stremio** Android app
(`com.stremio.one`, v2.7.0, versionCode 20700000), arm64-v8a.

> **Disclaimer** — This is a personal, unofficial mod. It is **not** affiliated
> with or endorsed by Stremio. Stremio is proprietary software; use at your own
> risk. Redistributing modified builds may violate Stremio's terms and
> copyright. Provided for research / personal use only.

## What it does

The stock app requires signing in to use it. This mod lets it run **without an
account (guest mode)** and keeps the local features working:

| # | Change | Effect |
|---|--------|--------|
| 1 | Auto guest mode | Bypasses the login/onboarding screen; app boots straight into the app as a local guest. |
| 2 | Library tab unlocked | The `Library` tab renders its content instead of *"Library is only available for logged in users"*. |
| 3 | Add/Remove Library button | The "Add to Library" / "Remove from Library" actions appear on the title details page. |
| 4 | Add-on install without account | Installing add-ons (from the catalog and via "add add-on" by URL) uses the local install path, so no account/login is required. |
| 5 | Loudness boost (+8 dB) | Adds software gain inside the player so playback is louder at the same device volume — ExoPlayer (LoudnessEnhancer) and MPV (`af=volume=8dB`). Does not lift the hardware volume cap. |
| 6 | Torrentio preinstalled | On first run the app installs Torrentio (login-free, local) automatically, so a fresh install already has it in the add-on list. |

History-style data (Continue Watching, library items, installed addons) is
stored locally by the Stremio core via its `Storage` interface
(`SharedPreferences`), so it persists without an account. Cloud sync still
requires login.

## Download / Install

Download `Stremio-bypass.apk` from the **[Releases](https://github.com/reymooy27/stremio-mod/releases/latest)**
page (universal APK, arm64-v8a), then:

```bash
adb install -r Stremio-bypass.apk
```

If the official Stremio is installed, uninstall it first (different signing
key). Addons can be installed manually (no account needed).

## Repo layout

```
patches/             # full patched smali files (reference)
PATCHES.md           # exact smali edits + rationale
scripts/build.sh     # rebuild pipeline used to produce the APK
```

The signed APK is distributed via **Releases** (not committed to the repo).

## Build

Requirements: `apktool`, `APKEditor.jar`, Android SDK `build-tools`
(`zipalign`, `apksigner`), `java`, and a keystore. You also need the original
`Stremio.apk` (base) and its config splits (`split_config.*.apk`), which are
**not** included here.

```bash
# 1. decompile
apktool d -f Stremio.apk -o decomp-src

# 2. apply the edits described in PATCHES.md
#    (patches/ contains the resulting files for reference)

# 3. rebuild + align + merge splits + sign
KB=~/apk-workspace/debug.keystore \
  scripts/build.sh Stremio.apk split_config.arm64_v8a.apk split_config.en.apk \
                  split_config.in.apk split_config.ms.apk split_config.xxhdpi.apk
```

See `scripts/build.sh` for the exact commands
(`apktool b` → `zipalign` → `APKEditor m` → `zipalign -p` → `apksigner sign`).

## Technical notes

- The app uses `stremio-core` (Rust, `libstremio_core_kotlin.so`) wrapped by a
  Kotlin layer. Its state is persisted through `com.stremio.core.Storage`
  (implemented with `SharedPreferences("core")`), so no external database is
  needed.
- Guest mode is a first-class concept in the app; the login gate simply checks
  `SharedPreferences("guest_id")`. Patch #1 makes that key always present.
- Patches #2 and #3 remove UI gates that hide library features when the core
  reports `auth == null`.
- Patch #4 routes add-on installs through `ActionCtx::InstallAddon` (login-free)
  instead of `ActionProfilesManager::InstallAddonForProfile` (needs a signed-in
  `UserProfile`); the core only needs auth to *sync* the collection to the API.

## Verified

- Installs and launches on Android (arm64-v8a), no crash.
- `apksigner verify` OK, `zipalign -c -p 4` OK.
- Library tab renders without the login wall; Add/Remove Library buttons show.
- Add-ons install without an account (catalog and add-by-URL).
