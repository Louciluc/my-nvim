return {
  {
    "yuukiflow/Arduino-Nvim",
    ft = "arduino",
    opts = {
      board = "arduino:avr:mega",
      port = "/dev/ttyACM0",
      baudrate = 115200,
      picker_backend = "nvim",
    },
    dependencies = {
      "nvim-telescope/telescope.nvim",
      "neovim/nvim-lspconfig",
    },
  }
}
