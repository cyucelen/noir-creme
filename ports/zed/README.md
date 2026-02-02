# Noir Cream for Zed

A warm, dark theme with cream accents for [Zed](https://zed.dev).

## Installation

### Option 1: Manual Installation

1. Copy the theme file to your Zed themes directory:

```bash
mkdir -p ~/.config/zed/themes
cp noir-cream.json ~/.config/zed/themes/
```

2. Open Zed and select the theme:
   - Open Command Palette (`Cmd+Shift+P` / `Ctrl+Shift+P`)
   - Type "theme selector: toggle"
   - Search for "Noir Cream" and select it

### Option 2: Direct Settings

Add the following to your Zed settings (`~/.config/zed/settings.json`):

```json
{
  "theme": "Noir Cream"
}
```

## Preview

The theme features:
- Deep, warm dark backgrounds (`#0a0a0a`, `#050505`)
- Cream accents for highlights and important elements (`#d4c9a8`)
- Muted, earthy syntax colors:
  - Sage green for strings (`#9aab8a`)
  - Steel blue for functions (`#8a9aab`)
  - Mauve for keywords (`#a38a9a`)
  - Warm gold for constants and numbers (`#b8a07a`)
  - Coral for errors (`#c47a7a`)
  - Cyan for renamed items (`#8aaba3`)

## Color Palette

| Element | Color |
|---------|-------|
| Background | `#0a0a0a` |
| Foreground | `#e8e4dc` |
| Accent | `#d4c9a8` |
| Comments | `#6e6e6e` |
| Strings | `#9aab8a` |
| Functions | `#8a9aab` |
| Keywords | `#a38a9a` |
| Constants | `#b8a07a` |
| Errors | `#c47a7a` |