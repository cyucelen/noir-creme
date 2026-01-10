-- Noir Cream theme for WezTerm
-- Add to your wezterm.lua: local noir_cream = require("noir-cream")
-- Then: config.colors = noir_cream

return {
  foreground = "#e8e4dc",
  background = "#0a0a0a",
  cursor_bg = "#d4c9a8",
  cursor_fg = "#0a0a0a",
  cursor_border = "#d4c9a8",
  selection_bg = "#2a2520",
  selection_fg = "#e8e4dc",
  scrollbar_thumb = "#3d3d3d",
  split = "#3d3d3d",

  ansi = {
    "#1a1a1a", -- black
    "#c47a7a", -- red
    "#9aab8a", -- green
    "#d4c9a8", -- yellow
    "#8a9aab", -- blue
    "#a38a9a", -- magenta
    "#8aaba3", -- cyan
    "#c8c4bc", -- white
  },

  brights = {
    "#3d3d3d", -- bright black
    "#d49a9a", -- bright red
    "#b3c4a3", -- bright green
    "#e8dfc0", -- bright yellow
    "#a3b4c4", -- bright blue
    "#c3aaba", -- bright magenta
    "#a3c4bc", -- bright cyan
    "#e8e4dc", -- bright white
  },

  tab_bar = {
    background = "#050505",
    active_tab = {
      bg_color = "#0a0a0a",
      fg_color = "#e8e4dc",
    },
    inactive_tab = {
      bg_color = "#050505",
      fg_color = "#6e6e6e",
    },
    inactive_tab_hover = {
      bg_color = "#1a1a1a",
      fg_color = "#c8c4bc",
    },
    new_tab = {
      bg_color = "#050505",
      fg_color = "#6e6e6e",
    },
    new_tab_hover = {
      bg_color = "#1a1a1a",
      fg_color = "#d4c9a8",
    },
  },
}
