local opts = {
    noremap = true,
    silent = true,
}

vim.keymap.set('n', '<leader>w', ':w<CR>', { noremap = true })

vim.keymap.set({'n','v',}, '<C-h>', '5h', opts)
vim.keymap.set({'n','v',}, '<C-j>', '5j', opts)
vim.keymap.set({'n','v',}, '<C-k>', '5k', opts)
vim.keymap.set({'n','v',}, '<C-l>', '5l', opts)
