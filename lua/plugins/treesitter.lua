return {
	'nvim-treesitter/nvim-treesitter',
	lazy = false,
	build = ':TSUpdate',
	config = function()
		install_dir = vim.fn.stdpath('data') .. '/site'
		local configs = require("nvim-treesitter")
		configs.setup({
			highlight = {
				enable = true,
			},
			indent = { enable = true },
			autotag = { enable = true },
			ensure_installed = {
				"lua",
				"rust",
				"c",
				"csharp",
				"python",
			},
			auto_install = true,
		})
		configs.install( "python")
	end
}
