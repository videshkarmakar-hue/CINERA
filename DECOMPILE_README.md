# CINÉRA (formerly PvrPlay) — decompiled and rebuilt source

- Original APK: `PvrPlay.apk` (16,540,505 bytes, SHA-256 `DEE0DD759B2D2A74DDCF7AC50EBA809CF5B4226E7C62C6720ED99CCA76139F5F`)
- Original identity: `com.streammovies.app` · v3.7 (10) · minSdk 24 · targetSdk 36
- **New identity: `com.videshkarmakar.cinera` · CINÉRA · v2.0.2.0 (2000200)**
- Rebuilt APK: `Final APK/cinera-v2.0.2.0.apk` (v2+v3 signed with `cinera.keystore`, alias `cinera`)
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
- **About screen added**: an info badge in the native home header opens `AboutActivity`, which shows the app name, version and @cinera on Instagram, X and YouTube
- `versionName` 2.0.2.0, `versionCode` 2000200 (above the old 1.0.x release codes, so it installs over them)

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

## In-app updater (CINÉRA releases)

`UpdateManager` (`added_sources/com/videshkarmakar/cinera/UpdateManager.java`, smali under
`smali_classes2`) checks
`https://api.github.com/repos/videshkarmakar-hue/CINERA/releases/latest` on launch and from
Settings → App Update, downloads the release APK inside the app and hands it to
`PackageInstaller`. The manifest declares `REQUEST_INSTALL_PACKAGES` and the
`com.videshkarmakar.cinera.UpdateManager$InstallReceiver` receiver for the installer result.

### "Could not start the installer" — fixed in 2.0.2.0

Builds up to 1.0.5 closed the session write stream **before** calling `session.fsync(out)`. That
stream is a `FileBridge` socket; once closed, `fsync` throws `IOException` (bad file descriptor /
stream closed), the catch-all reported failure and the app showed "Could not start the installer"
without ever opening the system installer. The download had already succeeded, which made it look
like an installer problem.

The order is now `flush()` → `fsync()` → `close()`. The install session is abandoned when a step
fails, and the result receiver surfaces real installer failures (`STATUS_FAILURE*`) instead of
dropping them. Update checks now compare `versionName` components (`2.0.2.1` > `2.0.2.0`) instead
of tag-derived version codes, so a 1.0.x release can no longer be offered to a 2.x install as a
"newer" downgrade.

Because the bug lives in the copy already installed on the phone, an old build cannot install its
own fix. Install `Final APK/cinera-v2.0.2.0.apk` manually once; in-app updates work from then on.

## Settings section

A dedicated `SettingsActivity` is opened by a gear icon in the home header, immediately left of the
search icon (the old info badge was replaced by this one entry point). It is a separate dark screen
with grouped rows, styled to match the app:

- **General** — Downloads (opens the app's download screen), Notifications (opens the system
  notification settings for CINÉRA), Clear cache (shows cache size, clears the app cache in the
  background and reports the space freed), App info (opens the system app-details page).
- **About** — About CINÉRA (opens the About screen).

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

`.github/workflows/release-apk.yml` runs on every push to `main` that changes code. It reads the
base version from `apktool_out/apktool.yml` (`MAJOR.MINOR.PATCH.BUILD`), bumps `BUILD`, stamps
`versionName` and a monotonic `versionCode`
(`MAJOR*1000000 + MINOR*10000 + PATCH*100 + BUILD`), does a clean `apktool` rebuild of
`apktool_out`, signs with `cinera.keystore` and publishes the APK to GitHub Releases under tag
`v<versionName>`.

The version is stamped into `apktool_out/apktool.yml` only inside the CI build, so the repository
keeps its own version; nothing is committed back and the workflow cannot retrigger itself.
`apktool_out/build` is deleted before every build — apktool caches the compiled manifest there and
would otherwise ship the previous version.

## Verification status

- Static: manifest, label, version, dex class set, layout wiring, About screen classes and URLs verified in the built APK; signature schemes verified.
- Static: manifest, label, version, dex class set, layout wiring, About screen classes and URLs verified in the built APK; signature schemes verified; the `g5/j;->j()` patch confirmed in the built dex (returns `0x1`).
- Static (2.0.2.0): `versionCode` 2000200 / `versionName` 2.0.2.0; updater decompiled from the built APK shows `fsync` before stream close and no `session.close()` before `commit`; version comparison is name-based; `REQUEST_INSTALL_PACKAGES` and `UpdateManager$InstallReceiver` present.
- Runtime: **not yet verified** — no device or emulator was attached at build time. Install with `adb install -r "Final APK/cinera-v2.0.2.0.apk"`, then check the app launches, Settings → App Update downloads and opens the system installer, and the update completes.
- Known jadx limitation: a few methods in third-party library classes could not be decompiled; their bytecode is in the smali tree.
