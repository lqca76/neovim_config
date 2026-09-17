-- Navigation
vim.keymap.set("n", "gd", vim.lsp.buf.definition, {
    desc = "Go to definition",
})

vim.keymap.set("n", "gD", vim.lsp.buf.declaration, {
    desc = "Go to declaration",
})

vim.keymap.set("n", "gr", vim.lsp.buf.references, {
    desc = "Find references",
})

vim.keymap.set("n", "gi", vim.lsp.buf.implementation, {
    desc = "Go to implementation",
})

-- Documentation
vim.keymap.set("n", "K", vim.lsp.buf.hover, {
    desc = "Hover documentation",
})

-- Code actions
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, {
    desc = "Code action",
})

-- Rename
vim.keymap.set("n", "<leader>rn", vim.lsp.buf.rename, {
    desc = "Rename",
})

-- Diagnostics
vim.keymap.set("n", "<leader>cd", vim.diagnostic.open_float, {
    desc = "Show diagnostic",
})

vim.keymap.set("n", "[d", vim.diagnostic.goto_prev, {
    desc = "Previous diagnostic",
})

vim.keymap.set("n", "]d", vim.diagnostic.goto_next, {
    desc = "Next diagnostic",
})

-- Format
vim.keymap.set("n", "<leader>cf", function()
    vim.lsp.buf.format()
end, {
    desc = "Format buffer",
})
