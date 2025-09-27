# MyWhoosh Remote (Unified Remote)

Custom Unified Remote for controlling the MyWhoosh cycling app via keyboard shortcuts.

![MyWhoosh Remote Screenshot](mywhoosh-remote.jpg)

## Quick Start

1. Copy the `MyWhoosh-Remote` folder to `C:\ProgramData\Unified Remote\Remotes\Bundled`.
2. Make sure it contains: `layout.xml`, `remote.lua`, `meta.prop`, `icon.png`.
3. Rescan remotes from the Unified Remote tray icon (or restart the server).
4. Open `MyWhoosh Remote` in the phone app. Focus the MyWhoosh window on your PC.

## Features

- **Steering**: Turn Left / Turn Right
- **Virtual Shifting**: Shift Up (I) / Shift Down (K)
- **UI Controls**: Toggle Minimal UI (U) and Window Mode (F11)
- **Emotes**: Peace (1), Wave (2), Fist bump (3), Dab (4), Elbow flick (5), Toast (6), Thumbs up (7)

## Files

- `layout.xml` — Remote layout and button definitions
- `remote.lua` — Key mapping logic
- `meta.prop` — Remote metadata for Unified Remote
- `icon.png` — Remote icon (displayed in the Unified Remote app)
- `mywhoosh-remote.jpg` — Optional screenshot used in this README

## Requirements

- Unified Remote Server on your Windows PC: [unifiedremote.com](https://www.unifiedremote.com/)
- Unified Remote app on your mobile device (iOS/Android)
- Windows PC running MyWhoosh (shortcuts are mapped for Windows)

## Installation (Detailed)

1. **Install Unified Remote (PC)**
   - Download and install Unified Remote Server for Windows from the official site.
   - Start the server and make sure it’s running (green icon in the tray).

2. **Install Unified Remote (Phone)**
   - Install the Unified Remote app from the App Store / Google Play.
   - Ensure your phone and PC are on the same network.

3. **Locate the Bundled Remotes Folder (PC)**
   - Use the Bundled remotes location (no need for a Custom folder):
     - `C:\ProgramData\Unified Remote\Remotes\Bundled`
   - Create a new subfolder called `MyWhoosh-Remote` inside `Bundled`.

4. **Copy Files**
   - Place the following files into `C:\ProgramData\Unified Remote\Remotes\Bundled\MyWhoosh-Remote`:
     - `layout.xml`
     - `remote.lua`
     - `meta.prop`
     - `icon.png`
     - `mywhoosh-remote.jpg` (optional; used by this README only)

5. **Reload Remotes**
   - Right-click the Unified Remote tray icon on your PC → `Manager` → `Remotes` → `Rescan` (or restart the server).
   - On your phone, pull-to-refresh the remote list or reopen the app.

6. **Open the Remote**
   - In the phone app, select `MyWhoosh Remote`.
   - Focus the MyWhoosh window on your PC (keystrokes go to the active/focused window).

## Mappings (Summary)

- **Steering**
  - Turn Left → Left Arrow
  - Turn Right → Right Arrow
- **Virtual Shifting**
  - Shift Up → `I`
  - Shift Down → `K`
- **UI / Window**
  - UI Toggle (Minimal UI) → `U`
  - Window Mode → `F11`
- **Emotes**
  - Peace → `1`
  - Wave → `2`
  - Fist bump → `3`
  - Dab → `4`
  - Elbow flick → `5`
  - Toast → `6`
  - Thumbs up → `7`

## Keep Screen Awake (Important)

Unified Remote does not support enabling “keep screen on” from inside a custom remote. Use one of the following:

- Enable the app setting on your phone: Unified Remote → Settings → Keep Screen On / Prevent Sleep.
- Enable your device’s system setting to stay awake while charging.

> Note: Adding a hidden auto-press every 30s is not recommended since it would send keystrokes to your PC and could interfere with MyWhoosh.

## Troubleshooting

- **Buttons not working**
  - Make sure the MyWhoosh window is focused on your PC.
  - Verify `remote.lua` exists in the same folder as `layout.xml` and `meta.prop`.
- **Keep Screen On not working**
  - This is controlled by the phone app / OS, not by the remote files.
- **Icons not showing (if you re-enable icons)**
  - Only built-in icon names are supported. In this remote we use text-only buttons for maximum clarity.

## Customization

- **Labels/Colors**: Edit `layout.xml` button `text` and `color` attributes.
- **Key Bindings**: Edit `remote.lua` to change the keys sent (e.g., use `kb.stroke` if a modifier is needed).
- **Layout Heights**: Adjust `row weight="..."` values in `layout.xml`.

## Changelog (abridged)

- Initial release: Steering, Shifting, UI/Window controls, Emotes. Large touch targets and headings. Scrolling disabled for full-screen fit.

## License

This project is provided as-is for personal use.
