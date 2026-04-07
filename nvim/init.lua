-- OPTIONS
local o = vim.opt
o.number = true
o.tabstop = 2
o.shiftwidth = 2
o.expandtab = true
o.smartindent = true
o.wrap = false
o.termguicolors = true
o.signcolumn = "yes"



-- KEYMAPS
vim.g.mapleader = ' '
vim.keymap.set('n', '<Leader>w', ':w<CR>', {})
vim.keymap.set('n', '<Leader>ww', ':wq<CR>', {})
vim.keymap.set('n', '<Leader>q', ':q<CR>', {})
vim.keymap.set('n', '<Leader>qqq', ':q!<CR>', {})



-- PLUGINS
vim.pack.add({
  { src = "https://github.com/folke/tokyonight.nvim" },
})

vim.cmd("colorscheme tokyonight-storm")

