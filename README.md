# 🌙 Noir Cream

A warm, dark theme with cream accents. Designed for long coding sessions with carefully balanced contrast and muted, earthy tones.

<p align="center">
  <img src="assets/screenshot.png" alt="Noir Cream Screenshot" width="800">
</p>

## 🎨 Palette

| Name       | Hex       | Preview |
|------------|-----------|---------|
| Crust      | `#050505` | ![#050505](https://img.shields.io/badge/-%20-050505?style=flat-square) |
| Mantle     | `#0a0a0a` | ![#0a0a0a](https://img.shields.io/badge/-%20-0a0a0a?style=flat-square) |
| Base       | `#0f0f0f` | ![#0f0f0f](https://img.shields.io/badge/-%20-0f0f0f?style=flat-square) |
| Surface0   | `#141414` | ![#141414](https://img.shields.io/badge/-%20-141414?style=flat-square) |
| Surface1   | `#1a1a1a` | ![#1a1a1a](https://img.shields.io/badge/-%20-1a1a1a?style=flat-square) |
| Surface2   | `#2a2520` | ![#2a2520](https://img.shields.io/badge/-%20-2a2520?style=flat-square) |
| Overlay0   | `#3d3d3d` | ![#3d3d3d](https://img.shields.io/badge/-%20-3d3d3d?style=flat-square) |
| Overlay1   | `#6e6e6e` | ![#6e6e6e](https://img.shields.io/badge/-%20-6e6e6e?style=flat-square) |
| Text       | `#e8e4dc` | ![#e8e4dc](https://img.shields.io/badge/-%20-e8e4dc?style=flat-square) |
| Subtext1   | `#c8c4bc` | ![#c8c4bc](https://img.shields.io/badge/-%20-c8c4bc?style=flat-square) |
| Cream      | `#d4c9a8` | ![#d4c9a8](https://img.shields.io/badge/-%20-d4c9a8?style=flat-square) |
| Warm Gold  | `#b8a07a` | ![#b8a07a](https://img.shields.io/badge/-%20-b8a07a?style=flat-square) |
| Red        | `#c47a7a` | ![#c47a7a](https://img.shields.io/badge/-%20-c47a7a?style=flat-square) |
| Green      | `#9aab8a` | ![#9aab8a](https://img.shields.io/badge/-%20-9aab8a?style=flat-square) |
| Blue       | `#8a9aab` | ![#8a9aab](https://img.shields.io/badge/-%20-8a9aab?style=flat-square) |
| Magenta    | `#a38a9a` | ![#a38a9a](https://img.shields.io/badge/-%20-a38a9a?style=flat-square) |
| Cyan       | `#8aaba3` | ![#8aaba3](https://img.shields.io/badge/-%20-8aaba3?style=flat-square) |

## 📦 Ports

| Application | Path |
|-------------|------|
| [Neovim](ports/neovim/) | `ports/neovim/` |
| [VS Code / Cursor](ports/vscode/) | `ports/vscode/` |
| [Zed](ports/zed/) | `ports/zed/` |
| [Orca](ports/orca/) | `ports/orca/` |
| [Ghostty](ports/ghostty/) | `ports/ghostty/` |
| [tmux](ports/tmux/) | `ports/tmux/` |
| [Starship](ports/starship/) | `ports/starship/` |
| [fzf](ports/fzf/) | `ports/fzf/` |
| [bat](ports/bat/) | `ports/bat/` |
| [Lazygit](ports/lazygit/) | `ports/lazygit/` |
| [btop](ports/btop/) | `ports/btop/` |
| [Chrome](ports/chrome/) | `ports/chrome/` |
| [zsh-syntax-highlighting](ports/zsh-syntax-highlighting/) | `ports/zsh-syntax-highlighting/` |

## 🚀 Installation

### Neovim

```bash
cp ports/neovim/colors/noir-cream.lua ~/.config/nvim/colors/
```

Then in your `init.lua`:
```lua
vim.cmd.colorscheme("noir-cream")
```

### VS Code / Cursor

```bash
cd ports/vscode/noir-cream-theme
npx @vscode/vsce package --allow-missing-repository
# Then: Cmd+Shift+P → "Extensions: Install from VSIX..."
```

### Zed

```bash
mkdir -p ~/.config/zed/themes
cp ports/zed/noir-cream.json ~/.config/zed/themes/
```

Then open Zed's Command Palette (`Cmd+Shift+P`) → "theme selector: toggle" → select "Noir Cream"

Or add to your `~/.config/zed/settings.json`:
```json
{
  "theme": "Noir Cream"
}
```

### Orca

Requires Orca 1.4.246 or later.

1. Open Settings → Plugins and click **Turn on plugins**.
2. Click **Development folders…** and add the `ports/orca` folder.

Or from a terminal:
```bash
orca plugin dev load ports/orca
```

Then pick the themes:
- Settings → Appearance → **Dark theme** → "Noir Cream"
- Settings → Terminal → **Terminal themes** → **Dark theme** → "Noir Cream"

### Ghostty

```bash
mkdir -p ~/.config/ghostty/themes
cp ports/ghostty/noir-cream ~/.config/ghostty/themes/
```

Then add to your Ghostty config:
```
theme = noir-cream
```

### tmux

Add to your `.tmux.conf`:
```bash
source-file ~/projects/noir-cream/ports/tmux/noir-cream.tmux.conf
```

### Starship

Add the palette to your `~/.config/starship.toml`:
```bash
cat ports/starship/noir-cream.toml >> ~/.config/starship.toml
```

### fzf

Add to your `.zshrc`:
```bash
source ~/projects/noir-cream/ports/fzf/noir-cream.sh
```

### bat

```bash
mkdir -p "$(bat --config-dir)/themes"
cp ports/bat/noir-cream.tmTheme "$(bat --config-dir)/themes/"
bat cache --build
```

Then use with `bat --theme="noir-cream"` or set in config.

### Lazygit

Copy the theme to your config:
```bash
cat ports/lazygit/noir-cream.yml >> ~/.config/lazygit/config.yml
```

### btop

```bash
mkdir -p ~/.config/btop/themes
cp ports/btop/noir-cream.theme ~/.config/btop/themes/
```

Then in btop: `Esc` → Options → Theme → select `noir-cream`

### Chrome

1. Open `chrome://extensions/`
2. Enable **Developer mode** (top right)
3. Click **Load unpacked**
4. Select the `ports/chrome/` folder

### zsh-syntax-highlighting

Add to your `.zshrc` after loading zsh-syntax-highlighting:
```bash
source ~/projects/noir-cream/ports/zsh-syntax-highlighting/noir-cream.zsh
```

## 🛠️ Palette Files

- `palette/palette.json` - Full palette definition
- `palette/palette.css` - CSS custom properties
- `palette/palette.sh` - Shell environment variables

## 📄 License

MIT
