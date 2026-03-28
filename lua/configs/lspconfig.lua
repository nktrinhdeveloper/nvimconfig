require("nvchad.configs.lspconfig").defaults()
require("configs.lsp.clangd")
vim.lsp.enable("clangd")
require("configs.lsp.lua_ls")
vim.lsp.enable("lua_ls")
-- read :h vim.lsp.config for changing options of lsp servers 
