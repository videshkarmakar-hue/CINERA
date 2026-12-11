# CINÉRA — Desktop Edition (Windows 10 / 11)

This folder contains a native Windows build of CINÉRA. It produces a real `.exe`
(an NSIS installer and a portable executable) that runs on **Windows 10 and
Windows 11**, on both **x64** and **arm64**.

## Why it is built this way

The Android app in the parent folder is a **Capacitor** application: its bundled
`index.html` is only `<!doctype html>` and the real interface is loaded from a
remote site (`https://cinera.in/`, resolved through the same twelve
`cinera-config.*.workers.dev` endpoints the Android app uses). An APK cannot
run natively on Windows, so the desktop edition re-hosts that same web interface
in a dedicated Electron/Chromium shell and re-implements the desktop-side
behaviour the Android app provided:

| Android behaviour | Windows implementation |
|---|---|
| WebView + `StreammoviesApp/10` user agent | Chromium window with the same user agent and Google Referer |
| Config-driven base URL (6 h cache) | `src/main/config.js` — same endpoints and cache rules |
| WebView host allowlist + ad/spam blocking | `src/main/main.js` `webRequest` filter + navigation guard |
| Custom `AndroidNav` JS bridge | Optional `window.AndroidNav` bridge (`Settings → Use native video player`) |
| ExoPlayer playback / PiP | Chromium `<video>` + bundled `hls.js`, PiP, seek shortcuts |
| Downloads | Electron download manager with a Downloads window and OS notifications |
| Firebase push notifications | OS notifications via `window.cineraDesktop.notify` (see limitations) |
| GitHub Releases updater | `Help → Check for Updates` against the same releases API |
| Settings / About | Windows application menu |

## Requirements

- Windows 10 or 11, x64 or arm64
- Internet connection (the interface and streams are hosted remotely)

## Build

From PowerShell in this folder:

```powershell
npm install
npm run dist
```

Artifacts are written to `dist/`:

- `CINERA-Setup-<version>-x64.exe` — installer (also `-arm64.exe`)
- `CINERA-<version>-x64-portable.exe` — portable single-folder executable

Other commands:

```powershell
npm start           # run from source
npm run pack        # unpacked directory (no installer)
npm run dist:x64    # x64 only
npm run dist:arm64  # arm64 only
```

## Custom setup — choose your install drive / location

The standard installer (`npm run dist`) is a normal NSIS wizard that already lets you change the install folder. In addition, this project ships a **custom setup** (`npm run setup`) whose wizard shows every available local, removable and network drive (with free space), lets you type a folder name, and offers a **Browse** button to pick any existing folder as the install location.

```powershell
npm run setup           # build CINERA-Setup-Custom-<version>.exe with drive picker
npm run setup:skip-pack # reuse an existing dist\win-unpacked and rebuild only the installer
```

The resulting installer is written to `dist\CINERA-Setup-Custom-<version>.exe`. During installation the user:

1. Picks the drive to install on (system drive offered as a fallback if PowerShell is blocked).
2. Types a folder name (default `CINÉRA`) or clicks **Browse** to choose any existing folder.
3. Installs to that exact location, with Start Menu and desktop shortcuts.
4. Launches CINÉRA from the Finish page and experiences the app.

The chosen install path is saved to `HKCU\Software\CINERA\InstallDir` and the uninstaller removes the app from that same location.

## Install / run

Run `CINERA-Setup-Custom-…-x64.exe` (or `CINERA-Setup-…-x64.exe`) and choose "install for me". The installer creates Start Menu and desktop shortcuts. Launch CINÉRA from the Start Menu or desktop shortcut to experience the app.

Unsigned builds trigger a Windows SmartScreen warning on first run. Click **More info → Run anyway**, or sign the artifacts with an Authenticode certificate before distribution.

To verify the packaged shell can reach and render the service without opening
a window interactively:

```powershell
npx electron . --smoke
```

It prints `SMOKE_OK <url> <title> <textLength>` and exits.


## Settings

Available from the application menu:

- **Close to tray / Start minimized / Launch at login / Check for updates on startup**
- **Use native video player** — when enabled, `window.AndroidNav` is exposed and
  `onMediaSource(...)` opens a dedicated player window instead of relying on the
  site's in-page player. Requires a restart.
- **Downloads** (`Ctrl+J`) and **Download folder**

Keyboard: `Ctrl+H` home, `Ctrl+R` reload, `Alt+Left/Right` back/forward,
`Ctrl+J` downloads, `F11` fullscreen, `Ctrl+Shift+I` developer tools.

## Limitations

- **Push notifications:** Firebase Cloud Messaging is Android-specific. The
  desktop app can show local notifications, but cannot receive FCM pushes.
- **Chromecast:** Google Cast SDK is not available in Electron; use a OS-level
  display/cast feature instead.
- **Offline downloads:** the Android Media3 offline cache is not reproduced.
  Browser downloads save files to the configured folder, but segmented HLS
  streams are not packaged into a single offline file.
- The app depends on the remote service being online and reachable. Ensure you
  have the right to view the content it provides.

## Layout

```
assets/                    icon.ico / icon.png / vendored hls.js
src/main/main.js           app lifecycle, window, navigation, ad blocking
src/main/config.js         base-URL resolution (12 config endpoints)
src/main/preload.js        desktop + optional AndroidNav bridges
src/main/preload-player.js player bridge
src/main/downloads.js      download manager and IPC
src/main/menu.js           Windows application menu
src/main/updater.js        GitHub Releases update check
src/main/store.js          persisted settings / window state / downloads
src/renderer/              loading, error, player and downloads pages
tools/make_icon.py         regenerate icons from the Android launcher icon
electron-builder.yml       packaging configuration
```
