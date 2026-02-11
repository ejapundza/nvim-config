return {
  {
    "akinsho/toggleterm.nvim",
    version = "*",
    config = function()
      require("toggleterm").setup()

      vim.keymap.set("t", "<Esc>", [[<C-\><C-n>]], {})
    end,
  },
}

