return {
	-- {
	-- 	"romgrk/barbar.nvim",
	-- 	dependencies = {
	-- 		"lewis6991/gitsigns.nvim",
	-- 		"nvim-tree/nvim-web-devicons",
	-- 	},
	-- 	init = function()
	-- 		vim.g.barbar_auto_setup = false
	-- 	end,
	-- 	opts = {},
	-- 	version = "^1.0.0",
	-- },
	{
		"akinsho/bufferline.nvim",
		dependencies = { "nvim-tree/nvim-web-devicons" },
		version = "*",
		opts = {
			options = {
				always_show_bufferline = false,
				offsets = {
					{
						filetype = "neo-tree",
						text = "NeoTree",
						text_align = "left",
						separator = true,
					},
				},
			},
		},
	},
	{
		"tamton-aquib/staline.nvim",
		dependencies = { "nvim-tree/nvim-web-devicons" },
		config = function()
			require("staline").setup({
				defaults = {
					left_separator = " ",
					right_separator = " ",
					mod_symbol = "",
					line_column = "%l:%c",
				},
				mode_icons = {
					["n"] = "NORMAL",
					["no"] = "NORMAL",
					["nov"] = "NORMAL",
					["noV"] = "NORMAL",
					["niI"] = "NORMAL",
					["niR"] = "NORMAL",
					["niV"] = "NORMAL",
					["i"] = "INSERT",
					["ic"] = "INSERT",
					["ix"] = "INSERT",
					["s"] = "INSERT",
					["S"] = "INSERT",
					["v"] = "VISUAL",
					["V"] = "VISUAL",
					[""] = "VISUAL",
					["r"] = "REPLACE",
					["r?"] = "REPLACE",
					["R"] = "REPLACE",
					["c"] = "COMMAND",
					["t"] = "TERMINAL",
				},
				sections = {
					left = { "-mode", " ", "branch", "file_name", "lsp" },
					mid = {},
					right = { "line_column" },
				},
			})
		end,
	},
}
