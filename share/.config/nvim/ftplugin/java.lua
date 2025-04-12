local config = {
    cmd = { 'jdtls' },
    root_dir = vim.fs.dirname(vim.fs.find({'gradlew', '.git', 'mvnw'}, { upward = true })[1]),
}
require('jdtls').start_or_attach(config)

vim.keymap.set('n', '<leader>d', vim.lsp.buf.declaration,     { buffer = 0, silent = true})
vim.keymap.set('n', '<leader>D', vim.lsp.buf.definition,      { buffer = 0, silent = true})
vim.keymap.set('n', '<leader>i', vim.lsp.buf.implementation,  { buffer = 0, silent = true})
vim.keymap.set('n', '<leader>r', vim.lsp.buf.references,      { buffer = 0, silent = true})
vim.keymap.set('n', '<leader>m', vim.lsp.buf.rename,          { buffer = 0, silent = true})
vim.keymap.set('n', '<leader>h', vim.lsp.buf.hover,           { buffer = 0, silent = true})
vim.keymap.set('n', '<leader>c', vim.lsp.buf.code_action,     { buffer = 0, silent = true})
