# Noir Cream for Orca

A warm, dark theme with cream accents for [Orca](https://github.com/stablyai/orca). This is an Orca theme plugin that contributes an app theme and a matching terminal theme, both named "Noir Cream".

## Installation

Requires Orca 1.4.246 or later.

1. Open Settings → Plugins and click **Turn on plugins**.
2. Click **Development folders…** and add this folder (`ports/orca`). Orca loads it as `local.noir-cream` and reloads it when the files change. It is a content-only plugin, so nothing runs.

Or load it from a terminal:

```bash
orca plugin dev load ports/orca
```

Then pick the themes:

- Settings → Appearance → **Dark theme** → "Noir Cream"
- Settings → Terminal → **Terminal themes** → **Dark theme** → "Noir Cream"

Check the plugin without loading it:

```bash
orca plugin validate ports/orca
orca plugin inspect ports/orca
```

## What's included

| File | Purpose |
|------|---------|
| `orca-plugin.json` | Plugin manifest (`execution: data`) |
| `themes/noir-cream.json` | App theme: UI tokens plus syntax `tokenColors` for the code editor |
| `terminal/noir-cream.json` | Terminal theme: background, cursor, selection and the 16 ANSI colors |

Every text/background pair in the app theme meets 4.5:1 contrast, so Orca keeps all of them.

## Color Palette

| Element | Color |
|---------|-------|
| Background | `#0a0a0a` |
| Sidebars, tab bar | `#050505` |
| Cards | `#0f0f0f` |
| Menus, popovers | `#141414` |
| Borders | `#1a1a1a` |
| Selection, hover | `#2a2520` (editor selection: `#b8a07a` at 25%) |
| Foreground | `#e8e4dc` |
| Muted text | `#a8a4a0` |
| Primary, tab indicator | `#d4c9a8` |
| Focus ring | `#b8a07a` |
| Comments | `#6e6e6e` |
| Strings | `#9aab8a` |
| Functions, links | `#8a9aab` |
| Keywords | `#a38a9a` |
| Constants | `#b8a07a` |
| Errors, removed | `#c47a7a` |
