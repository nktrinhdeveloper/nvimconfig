return {
    {
        "stevearc/conform.nvim",
        -- event = 'BufWritePre', -- uncomment for format on save
        opts = require "configs.conform",
    },

  -- These are some examples, uncomment them if you want to see them work!
    {
        "neovim/nvim-lspconfig",
        config = function()
            require "configs.lspconfig"
        end,
    },
    {
        "mason-org/mason-lspconfig.nvim",
        opts = {
            ensure_installed = {
                "clangd",
                "lua_ls@3.15.0"
            },
        },
        dependencies = {
            {
                "mason-org/mason.nvim", opts = {},
            },
            "neovim/nvim-lspconfig",
        },
    },
    {
        "stevearc/overseer.nvim",
        event = "VeryLazy",
        config = function()
            require("overseer").setup()
        --     require("overseer").setup({
        --         task_list = {},
        --         templates = {"builtin", "vscode"},
        --     })
        end,
    },
    -- test new blink
    -- { import = "nvchad.blink.lazyspec" },

    -- {
    -- 	"nvim-treesitter/nvim-treesitter",
    --   config = function()
    --     require "configs.treesitter"
    --   end,
    -- },
}
