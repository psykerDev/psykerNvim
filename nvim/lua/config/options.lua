local opt = vim.opt


-- Appearance
opt.number = true
opt.relativenumber = true
opt.termguicolors = true
opt.signcolumn = "yes"


-- Indentation
opt.tabstop = 4
opt.shiftwidth = 4
opt.expandtab = true
opt.smartindent = true


-- Search
opt.ignorecase = true
opt.smartcase = true


-- Splits
opt.splitright = true
opt.splitbelow = true


-- Undo
opt.undofile = true


-- Clipboard
opt.clipboard = "unnamedplus"


-- Scrolling
opt.scrolloff = 8


vim.g.have_nerd_font = true