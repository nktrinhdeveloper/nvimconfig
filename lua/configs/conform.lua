local options = {
    formatters_by_ft = {
        lua = { "stylua" },
        cpp = {"clang-format"},
        c   = {"clang-format"},
        json = {"jq"},
    },
    formatters = {
        ["clang-format"] = {
            prepend_args = {
                "--style={BasedOnStyle: LLVM, IndentWidth: 4}",
            },
        },
    },    
  --   formatters = {
  --       cpp = {
  --           args = '--style="{BasedOnStyle: llvm, IndentWidth: 8}"',
  --       },
  --   },
  -- -- format_on_save = {
  --   -- These options will be passed to conform.format()
  --   timeout_ms = 500,
  --   lsp_fallback = true,
  -- },
}

return options
