return {
    "nvim-telescope/telescope.nvim",
    version = "*",
    dependencies = {
        "nvim-lua/plenary.nvim",
        { "nvim-telescope/telescope-fzf-native.nvim", build = "make" },
    },
    config = function()
        require("telescope").setup()

        local set = vim.keymap.set
        local builtin = require("telescope.builtin")
        -- find
        set("n", "<leader><leader>", builtin.find_files, {})
        set("n", "<leader>ff", builtin.find_files, {})
        set("n", "<leader>fg", builtin.git_files, {})
        set("n", "<leader>fs", builtin.live_grep, {})

        -- search
        set("n", "<leader>ss", builtin.lsp_document_symbols, {})
    end,
}
