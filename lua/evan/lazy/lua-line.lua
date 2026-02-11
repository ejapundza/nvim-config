return {
  "nvim-lualine/lualine.nvim",
  dependencies = { "nvim-tree/nvim-web-devicons" },
  config = function()
    require("lualine").setup({
      options = {
        theme = "auto", -- 👈 auto-detect colorscheme
        section_separators = "",
        component_separators = "",
        icons_enabled = true,
      },
    })
  end,
}
