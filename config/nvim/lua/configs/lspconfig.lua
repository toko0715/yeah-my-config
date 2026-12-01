require("nvchad.configs.lspconfig").defaults()

local servers = { "basedpyright", "ts_ls", "html", "cssls", "tailwindcss", "jdtls" }
vim.lsp.enable(servers)

vim.diagnostic.config({
  severity_sort = true,
  underline = true,
  virtual_text = false,
  float = { border = "rounded", source = "if_many" },
})
