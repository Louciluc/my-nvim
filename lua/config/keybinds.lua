vim.g.mapleader = " "
vim.keymap.set("n", "<leader>cd", vim.cmd.Ex)

-- For comment.nvim keybinds look at lua/plugins/comment.lua
-- they are specified there

-- https://www.youtube.com/watch?v=w7i4amO_zaE&list=WL&index=3&t=1118s
-- move everything highlighted up and down a line
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")

-- paste over while preserving paste
vim.keymap.set("x", "<leader>op", "\"_dP")

-- paste from system clipboard
vim.keymap.set("n", "<leader>p", "\"+p")
vim.keymap.set("n", "<leader>P", "\"+P")

-- yank to system clipboard
vim.keymap.set("n", "<leader>y", "\"+y")
vim.keymap.set("v", "<leader>y", "\"+y")
vim.keymap.set("n", "<leader>Y", "\"+Y")

-- delete to void
vim.keymap.set("n", "<leader>d", "\"+d")
vim.keymap.set("v", "<leader>d", "\"+d")
vim.keymap.set("n", "<leader>D", "\"+D")
vim.keymap.set("n", "<leader>x", "\"+x")
vim.keymap.set("v", "<leader>x", "\"+x")
vim.keymap.set("n", "<leader>X", "\"+X")

vim.keymap.set("i", "<C-c>", "<Esc>")

-- make new line without entering insert mode
vim.keymap.set("n", "<leader>o", "o<Esc>")
vim.keymap.set("n", "<leader>O", "O<Esc>")

-- Git shortcuts
vim.keymap.set("n", "<leader>ga", ":Git add")
vim.keymap.set("n", "<leader>gA", ":Git add .<CR>")
vim.keymap.set("n", "<leader>gc", ":Git commit<CR>")
vim.keymap.set("n", "<leader>gC", ":Git add . | Git commit<CR>")
vim.keymap.set("n", "<leader>gs", ":Git status")
vim.keymap.set("n", "<leader>gi", ":!git init")
vim.keymap.set("n", "<leader>gI", ":!git init ./")

-- Compiler.nvim https://github.com/Zeioth/compiler.nvim
vim.keymap.set("n", "<F6>", "<cmd>CompilerOpen<cr>", { noremap = true, silent = true })
vim.keymap.set("n", "<S-F6>",
     "<cmd>CompilerStop<cr>" -- (Optional, to dispose all tasks before redo)
  .. "<cmd>CompilerRedo<cr>",
 { noremap = true, silent = true })
vim.keymap.set("n", "<S-F7>", "<cmd>CompilerToggleResults<cr>", { noremap = true, silent = true })

-- Hello from the other side
-- And from hell as well
