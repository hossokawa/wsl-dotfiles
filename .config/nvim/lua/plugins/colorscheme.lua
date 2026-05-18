return {
	{
		"rose-pine/neovim",
		name = "rose-pine",
		config = function()
			vim.cmd("colorscheme rose-pine")
		end,
	},
	{
		"yonatan-perel/lake-dweller.nvim",
		lazy = false,
		priority = 1000,
		config = function()
			require("lake-dweller").setup({
				float_background = true,
			})
			vim.cmd.colorscheme("lake-dweller")
		end,
	},
}
