vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

vim.keymap.set({'n', 'v'}, '<Space>', '<Nop>', {silent = true})
vim.keymap.set('t', '<Esc><Esc>', '<C-\\><C-n>', { desc = 'Exit terminal mode' }) -- for terminal
vim.keymap.set('n', '<Space>t', function()
    vim.cmd.vnew()
    vim.cmd.term()
    vim.api.nvim_win_set_width(0,30)


end
)


local opts = { noremap = true, silent = true }
