# Noir Cream for Neovim

## Installation

### Manual
```bash
cp colors/noir-cream.lua ~/.config/nvim/colors/
```

Then in your `init.lua`:
```lua
vim.cmd.colorscheme("noir-cream")
```

### With Lazy.nvim
```lua
{
  dir = "~/projects/noir-cream/ports/neovim",
  name = "noir-cream",
  lazy = false,
  priority = 1000,
  config = function()
    vim.cmd.colorscheme("noir-cream")
  end,
}
```

## Features

- Treesitter support
- LSP diagnostics
- Git signs
- Telescope
- Lazy.nvim UI
- Transparent background support
