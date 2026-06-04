return {
  {
    "folke/tokyonight.nvim",
    lazy = true,
    opts = { style = "night" },
  },
  {
    -- css colors
    "norcalli/nvim-colorizer.lua",
    require('colorizer').setup(),
  }
}
