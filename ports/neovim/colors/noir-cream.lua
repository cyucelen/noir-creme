-- ─────────────────────────────────────────────────────────────
-- Noir Cream - A warm, dark colorscheme
-- Matching Starship terminal theme
-- ─────────────────────────────────────────────────────────────

vim.cmd("hi clear")
if vim.fn.exists("syntax_on") then
  vim.cmd("syntax reset")
end

vim.o.background = "dark"
vim.g.colors_name = "noir-cream"

-- Color palette (matching Ghostty)
local colors = {
  bg = "#0a0a0a",
  bg_dark = "#050505",
  bg_light = "#1a1a1a",
  bg_visual = "#2a2520",
  bg_popup = "#141414",
  
  fg = "#e8e4dc",           -- Primary text (directory)
  fg_dark = "#d4c9a8",      -- Secondary text (success symbol)
  fg_dim = "#6e6e6e",       -- Comments
  
  cream = "#d4c9a8",        -- Warm cream accent
  mauve = "#a38a9a",        -- Git branch, purple accent
  gold = "#b8a07a",         -- Git status, warnings
  sage = "#9aab8a",         -- Strings, success
  coral = "#c47a7a",        -- Errors
  steel = "#8a9aab",        -- Functions, keywords
  dust = "#3d3d3d",         -- UI elements
  
  none = "NONE",
}

-- Helper function
local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

-- ─────────────────────────────────────────────────────────────
-- Editor UI
-- ─────────────────────────────────────────────────────────────
hi("Normal", { fg = colors.fg, bg = colors.none })
hi("NormalNC", { fg = colors.fg, bg = colors.none })
hi("NormalFloat", { fg = colors.fg, bg = colors.bg_popup })
hi("FloatBorder", { fg = colors.dust, bg = colors.none })
hi("Cursor", { fg = colors.bg, bg = colors.cream })
hi("CursorLine", { bg = colors.bg_light })
hi("CursorLineNr", { fg = colors.cream, bg = colors.none, bold = true })
hi("LineNr", { fg = colors.dust, bg = colors.none })
hi("SignColumn", { bg = colors.none })
hi("VertSplit", { fg = colors.dust, bg = colors.none })
hi("WinSeparator", { fg = colors.dust, bg = colors.none })
hi("StatusLine", { fg = colors.fg, bg = colors.none })
hi("StatusLineNC", { fg = colors.fg_dim, bg = colors.none })
hi("TabLine", { fg = colors.fg_dim, bg = colors.none })
hi("TabLineFill", { bg = colors.none })
hi("TabLineSel", { fg = colors.fg, bg = colors.none, bold = true })
hi("Pmenu", { fg = colors.fg, bg = colors.bg_popup })
hi("PmenuSel", { fg = colors.bg, bg = colors.cream })
hi("PmenuSbar", { bg = colors.bg_light })
hi("PmenuThumb", { bg = colors.dust })
hi("Visual", { bg = colors.bg_visual })
hi("Search", { fg = colors.bg, bg = colors.gold })
hi("IncSearch", { fg = colors.bg, bg = colors.cream })
hi("MatchParen", { fg = colors.cream, bold = true, underline = true })
hi("Folded", { fg = colors.fg_dim, bg = colors.none })
hi("FoldColumn", { fg = colors.dust, bg = colors.none })
hi("ColorColumn", { bg = colors.bg_light })
hi("EndOfBuffer", { fg = colors.bg, bg = colors.none })
hi("Directory", { fg = colors.steel })
hi("Title", { fg = colors.cream, bold = true })
hi("ErrorMsg", { fg = colors.coral })
hi("WarningMsg", { fg = colors.gold })
hi("MoreMsg", { fg = colors.sage })
hi("ModeMsg", { fg = colors.fg_dark })
hi("Question", { fg = colors.sage })
hi("SpecialKey", { fg = colors.dust })
hi("NonText", { fg = colors.dust })
hi("Whitespace", { fg = colors.dust })

-- ─────────────────────────────────────────────────────────────
-- Syntax Highlighting
-- ─────────────────────────────────────────────────────────────
hi("Comment", { fg = colors.fg_dim, italic = true })
hi("Constant", { fg = colors.gold })
hi("String", { fg = colors.sage })
hi("Character", { fg = colors.sage })
hi("Number", { fg = colors.gold })
hi("Boolean", { fg = colors.gold })
hi("Float", { fg = colors.gold })
hi("Identifier", { fg = colors.fg })
hi("Function", { fg = colors.steel })
hi("Statement", { fg = colors.mauve })
hi("Conditional", { fg = colors.mauve })
hi("Repeat", { fg = colors.mauve })
hi("Label", { fg = colors.mauve })
hi("Operator", { fg = colors.fg_dark })
hi("Keyword", { fg = colors.mauve })
hi("Exception", { fg = colors.coral })
hi("PreProc", { fg = colors.mauve })
hi("Include", { fg = colors.mauve })
hi("Define", { fg = colors.mauve })
hi("Macro", { fg = colors.mauve })
hi("PreCondit", { fg = colors.mauve })
hi("Type", { fg = colors.cream })
hi("StorageClass", { fg = colors.mauve })
hi("Structure", { fg = colors.cream })
hi("Typedef", { fg = colors.cream })
hi("Special", { fg = colors.gold })
hi("SpecialChar", { fg = colors.gold })
hi("Tag", { fg = colors.steel })
hi("Delimiter", { fg = colors.fg_dark })
hi("SpecialComment", { fg = colors.fg_dim, bold = true })
hi("Debug", { fg = colors.coral })
hi("Underlined", { underline = true })
hi("Error", { fg = colors.coral })
hi("Todo", { fg = colors.bg, bg = colors.gold, bold = true })

-- ─────────────────────────────────────────────────────────────
-- Diagnostics
-- ─────────────────────────────────────────────────────────────
hi("DiagnosticError", { fg = colors.coral })
hi("DiagnosticWarn", { fg = colors.gold })
hi("DiagnosticInfo", { fg = colors.steel })
hi("DiagnosticHint", { fg = colors.sage })
hi("DiagnosticUnderlineError", { sp = colors.coral, undercurl = true })
hi("DiagnosticUnderlineWarn", { sp = colors.gold, undercurl = true })
hi("DiagnosticUnderlineInfo", { sp = colors.steel, undercurl = true })
hi("DiagnosticUnderlineHint", { sp = colors.sage, undercurl = true })

-- ─────────────────────────────────────────────────────────────
-- Git Signs
-- ─────────────────────────────────────────────────────────────
hi("GitSignsAdd", { fg = colors.sage })
hi("GitSignsChange", { fg = colors.gold })
hi("GitSignsDelete", { fg = colors.coral })
hi("DiffAdd", { bg = "#1e2a1e" })
hi("DiffChange", { bg = "#2a2a1e" })
hi("DiffDelete", { bg = "#2a1e1e" })
hi("DiffText", { bg = "#3a3a1e" })

-- ─────────────────────────────────────────────────────────────
-- Treesitter
-- ─────────────────────────────────────────────────────────────
hi("@variable", { fg = colors.fg })
hi("@variable.builtin", { fg = colors.mauve })
hi("@variable.parameter", { fg = colors.fg, italic = true })
hi("@variable.member", { fg = colors.fg })
hi("@constant", { fg = colors.gold })
hi("@constant.builtin", { fg = colors.gold })
hi("@module", { fg = colors.cream })
hi("@string", { fg = colors.sage })
hi("@string.escape", { fg = colors.gold })
hi("@string.regexp", { fg = colors.gold })
hi("@character", { fg = colors.sage })
hi("@number", { fg = colors.gold })
hi("@boolean", { fg = colors.gold })
hi("@float", { fg = colors.gold })
hi("@function", { fg = colors.steel })
hi("@function.builtin", { fg = colors.steel })
hi("@function.call", { fg = colors.steel })
hi("@function.method", { fg = colors.steel })
hi("@constructor", { fg = colors.cream })
hi("@keyword", { fg = colors.mauve })
hi("@keyword.function", { fg = colors.mauve })
hi("@keyword.return", { fg = colors.mauve })
hi("@keyword.operator", { fg = colors.mauve })
hi("@keyword.import", { fg = colors.mauve })
hi("@operator", { fg = colors.fg_dark })
hi("@punctuation", { fg = colors.fg_dark })
hi("@punctuation.bracket", { fg = colors.fg_dark })
hi("@punctuation.delimiter", { fg = colors.fg_dark })
hi("@type", { fg = colors.cream })
hi("@type.builtin", { fg = colors.cream })
hi("@property", { fg = colors.fg })
hi("@attribute", { fg = colors.mauve })
hi("@tag", { fg = colors.steel })
hi("@tag.attribute", { fg = colors.gold })
hi("@tag.delimiter", { fg = colors.fg_dim })
hi("@comment", { fg = colors.fg_dim, italic = true })

-- ─────────────────────────────────────────────────────────────
-- LSP
-- ─────────────────────────────────────────────────────────────
hi("LspReferenceText", { bg = colors.bg_visual })
hi("LspReferenceRead", { bg = colors.bg_visual })
hi("LspReferenceWrite", { bg = colors.bg_visual })
hi("LspSignatureActiveParameter", { fg = colors.cream, bold = true })

-- ─────────────────────────────────────────────────────────────
-- Telescope
-- ─────────────────────────────────────────────────────────────
hi("TelescopeNormal", { fg = colors.fg, bg = colors.bg_popup })
hi("TelescopeBorder", { fg = colors.dust, bg = colors.bg_popup })
hi("TelescopePromptNormal", { fg = colors.fg, bg = colors.bg_light })
hi("TelescopePromptBorder", { fg = colors.bg_light, bg = colors.bg_light })
hi("TelescopePromptTitle", { fg = colors.bg, bg = colors.mauve, bold = true })
hi("TelescopePreviewTitle", { fg = colors.bg, bg = colors.sage, bold = true })
hi("TelescopeResultsTitle", { fg = colors.bg, bg = colors.steel, bold = true })
hi("TelescopeSelection", { bg = colors.bg_visual })
hi("TelescopeSelectionCaret", { fg = colors.cream })
hi("TelescopeMatching", { fg = colors.cream, bold = true })

-- ─────────────────────────────────────────────────────────────
-- Lazy.nvim
-- ─────────────────────────────────────────────────────────────
hi("LazyButton", { fg = colors.fg, bg = colors.bg_light })
hi("LazyButtonActive", { fg = colors.bg, bg = colors.cream, bold = true })
hi("LazyH1", { fg = colors.bg, bg = colors.cream, bold = true })
hi("LazySpecial", { fg = colors.mauve })
