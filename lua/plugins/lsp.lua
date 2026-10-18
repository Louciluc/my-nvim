return {
	"neovim/nvim-lspconfig",
	dependencies = {
		"williamboman/mason.nvim",
		"williamboman/mason-lspconfig.nvim",
		"saghen/blink.cmp",
	},

	config = function()
        -- loads mason
		require("mason").setup({})
        -- loads all lsps from mason, so no manual start of lsp is necessary
        -- -- loads all lsps from mason, so no manual start of lsp is necessary
		require("mason-lspconfig").setup({})

		vim.api.nvim_create_autocmd("LspAttach", {
            callback = function()
                vim.keymap.set("n", "gd", function() vim.lsp.buf.definition() end, {remap = false})
            end
        })

		-- Set cwd to project directory, if a lsp server was found
		vim.api.nvim_create_autocmd("LspAttach", {
			 callback = function(args)
				 local client = vim.lsp.get_client_by_id(args.data.client_id)
				 if client and client.config.root_dir then
					 vim.fn.chdir(client.config.root_dir)
				 end
			 end,
		 })
	end,
}
