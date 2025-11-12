-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

vim.keymap.set("n", "<leader>no", function()
  require("telescope.builtin").find_files({ search_dirs = { "~/notes" } })
end, { desc = "open notes" })

vim.keymap.set("n", "<leader>hs", function()
  Snacks.dashboard.open()
end, { desc = "Go to Home Screen" })
