# CINÉRA (formerly PvrPlay) — decompiled and rebuilt source

- Original APK: `PvrPlay.apk` (16,540,505 bytes, SHA-256 `DEE0DD759B2D2A74DDCF7AC50EBA809CF5B4226E7C62C6720ED99CCA76139F5F`)
- Original identity: `com.streammovies.app` · v3.7 (10) · minSdk 24 · targetSdk 36
- **New identity: `com.videshkarmakar.cinera` · CINÉRA · v2.0.1.0 (20001)**
- Rebuilt APK: `Final APK/cinera-v2.0.1.0.apk` (v2+v3 signed with `cinera.keystore`, alias `cinera`)
- Rebuild with `./build-apk.sh` — it builds, aligns and signs in one step

## Layout

| Path | Tool | Contents |
|---|---|---|
| `apktool_out/` | apktool 3.0.3 | Editable project with the new identity applied: manifest (incl. `AboutActivity`), `res/`, `assets/`, `lib/`, `smali/` + `smali_classes2/` |
| `jadx_out/` | jadx 1.5.6 | Java source view of the rebuilt APK |
| `added_sources/` | javac + d8 + baksmali | Original Java for the classes added to the app (`AboutActivity`, `SettingsActivity`, `SettingsButtonView`) |
| `cinera_signed.apk` | apktool + zipalign + apksigner | Installable APK |
| `cinera.keystore` | keytool | Signing key (store/key password `cinera123`, alias `cinera`) |

## Changes applied

- Manifest package, component class names, provider authorities, custom permission, Cast options provider → `com.videshkarmakar.cinera`
- All smali type references renamed; no reference to the old package remains in the dex
- Launcher/activity label, home header title, share text, cast labels, playback notification channel name → `CINÉRA`; channel id `pvrplay_playback` → `cinera_playback`
- **About screen added**: an info badge in the native home header opens `AboutActivity`, which shows the app name, version, website `https://cinera.app` and @cinera on Instagram, X and YouTube
- `versionName` 2.0.1.0, `versionCode` 20001

## Deliberately unchanged

- Network hosts: `pvrplay.live`, `pvrplay-config.*.workers.dev` and the other service domains are real servers; renaming them would break the app. They are the only remaining `pvrplay` strings in the dex.
- There are no backup format ids, sync protocol, update asset names or CI configuration in a decompiled APK, so nothing else needed renaming.

## In-app update feature — removed

The app had a self-hosted updater in `g5/o`:

- `d(Activity)` started a background thread labelled `app-update-check` on every
  `NativeMainActivity` launch.
- The thread downloaded `/app-update.json` from the app's config base URL and read `enabled`, `link`,
  `minVersion`, `title`, `message`, `whatsNew` and `force`.
- `f(...)` then built the "Update Available" dialog with Update/Later buttons, and opening the link
  launched an external URL. Dialog listeners lived in `g5/l`, `g5/m`, `g5/n`.

Removed completely:

- All update logic and strings replaced in `g5/o` with no-op stubs (class kept only so no dangling
  reference can crash the app).
- `g5/l`, `g5/m`, `g5/n` deleted — they were the update dialog's listeners and had no other users.
- The update-check call removed from `NativeMainActivity.onCreate`, so no request is made and no
  thread is started.
- Verified in the built dex: `app-update.json`, `app-update-check`, `Update Available`,
  `A new version of the app is available`, `whatsNew` and `minVersion` all have zero occurrences, and
  `Lg5/l;`/`Lg5/m;`/`Lg5/n;` classes are gone.

Not touched: the Firebase "updates" notification channel (that is push notification delivery, not the
in-app updater), and Google Play Services' own "update Play services" strings from the bundled library.

## Settings section

A dedicated `SettingsActivity` is opened by a gear icon in the home header, immediately left of the
search icon (the old info badge was replaced by this one entry point). It is a separate dark screen
with grouped rows, styled to match the app:

- **General** — Downloads (opens the app's download screen), Notifications (opens the system
  notification settings for CINÉRA), Clear cache (shows cache size, clears the app cache in the
  background and reports the space freed), App info (opens the system app-details page).
- **About** — About CINÉRA (opens the About screen), Website (`https://cinera.app`), Share the app.

All rows perform real actions using framework APIs; nothing is a placeholder.

## "App verification failed" popup — fixed

The app carries a local anti-tamper gate in `g5/j`:

- `j(Context)` verified the signing certificate SHA-256 against a built-in value
  `AF9AD90CE9D101802CD6F36722D78533E45497EB4A2898B065A5747F979393F8` (the original signature),
  plus a debuggable-flag check, debugger check, root/hooking detection (`frida`, `substrate`,
  `libriru`, `gadget`, `gum-js`, `/proc/self/maps`, `/proc/self/status`) and a proxy socket probe.
- `c(Activity)` shows the blocking dialog when that check fails. Its strings were XOR-obfuscated,
  which is why the text is not searchable in the dex.
- `g(Context)` gates network requests on the same result.

Because the APK was re-signed (and the debug build is debuggable), the check failed and the dialog
appeared. `j(Context)` is now patched to return `true`, so the app reports verified and both the
release and debug builds run normally. Every other behaviour is unchanged.

## Automatic releases

`.github/workflows/release-apk.yml` runs on every push to `main` that changes code. It bumps the
release version from the last `v1.0.*` tag (`1.0.0 → 1.0.1 → 1.0.2`, `versionCode`
`1000001 → 1000002 → 1000003`), does a clean `apktool` rebuild of `apktool_out`, signs with
`cinera.keystore` and publishes the APK to GitHub Releases under the new tag.

The version is stamped into `apktool_out/apktool.yml` only inside the CI build, so the repository
keeps its own version; nothing is committed back and the workflow cannot retrigger itself.
`apktool_out/build` is deleted before every build — apktool caches the compiled manifest there and
would otherwise ship the previous version.

## Verification status

- Static: manifest, label, version, dex class set, layout wiring, About screen classes and URLs verified in the built APK; signature schemes verified.
- Static: manifest, label, version, dex class set, layout wiring, About screen classes and URLs verified in the built APK; signature schemes verified; the `g5/j;->j()` patch confirmed in the built dex (returns `0x1`).
- Runtime: **not yet verified** — no device or emulator was attached at build time. Install with `adb install -r cinera_signed.apk`, then check the app launches, the home badge opens About, and links open.
- Known jadx limitation: a few methods in third-party library classes could not be decompiled; their bytecode is in the smali tree.
