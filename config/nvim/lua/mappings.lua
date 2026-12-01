require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")
map("n", "<leader>ld", function()
  vim.diagnostic.open_float({ scope = "line" })
end, { desc = "Show diagnostics for this line" })

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
