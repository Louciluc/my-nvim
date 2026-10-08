return {
	{ -- use git commands in vim with :Git ...
		"tpope/vim-fugitive",
	},
	{
		"brenoprata10/nvim-highlight-colors",
		config = function()
			require("nvim-highlight-colors").setup()
		end
	},
    {
        'windwp/nvim-autopairs',
        event = "InsertEnter",
        config = true
        -- use opts = {} for passing setup options
        -- this is equivalent to setup({}) function
    },
    {
        'numToStr/Comment.nvim',
        opts = {
            toggler = {
                line = '<leader>cc',
                block = '<leader>CC',
            },
            opleader = {
                line = '<leader>c',
                block = '<leader>C',
            },
        }
    },
}
