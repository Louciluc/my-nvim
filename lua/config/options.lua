-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Disable animations
vim.g.snacks_animate = false

-- Disable auto-formatting
vim.g.autoformat = false

-- Disable lazygit theme sync
vim.g.lazygit_config = false

-- Use basedpyright for Python (development version)
vim.g.lazyvim_python_lsp = "basedpyright"

vim.opt.relativenumber = true
vim.opt.clipboard = "unnamedplus"
vim.opt.scrolloff = 8
vim.opt.sidescrolloff = 0
vim.opt.wrap = true
vim.opt.expandtab = true
vim.opt.shiftwidth = 2
vim.opt.tabstop = 2
vim.opt.ignorecase = true
vim.opt.smartcase = true

vim.api.nvim_set_hl(0, 'Normal', {bg = '#000000'})
