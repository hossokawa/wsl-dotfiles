return {
	"folke/trouble.nvim",
	config = function()
		require("trouble").setup()

		vim.keymap.set("n", "<leader>xx", "<cmd>Trouble diagnostics toggle<cr>")
		vim.keymap.set("n", "<leader>xX", "<cmd>Trouble diagnostics toggle filter.bufnr=0<cr>")
	end,
}
