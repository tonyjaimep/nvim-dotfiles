local options = {
  formatters_by_ft = {
    lua = { "stylua" },
    javascript = { "eslint_d", "prettierd" },
    javascriptreact = { "eslint_d", "prettierd" },
    typescript = { "eslint_d", "prettierd" },
    typescriptreact = { "eslint_d", "prettierd" },
    rust = { "rustfmt" },
    cpp = { "clang-format" },
    c = { "clang-format" }
  },

  format_on_save = {
    timeout_ms = 500,
    lsp_format = "fallback"
  },

  format_after_save = {
    async = true,
    timeout_ms = 500,
    lsp_format = "fallback",
  },
}

return options
