require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("n", "<A-C-b>", "<cmd>OverseerRun<CR>", { desc = "Build prog"})
map("n", "<A-S-b>", "<cmd>OverseerToggle<CR>", { desc = "Toggle build prog"})
map("n", "<leader>el", "$", { desc = "move cursor to end line" })
map("n", "<leader>fl", "^", { desc = "move cursor to front line"})
-- map("n", "j", "jzz", {silent = true})
-- map("n", "k", "kzz", {silent = true})
map("i", "jk", "<ESC>")
-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
