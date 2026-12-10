---@type LazySpec
return {
    "mikavilpas/yazi.nvim",
    version = "*",
    lazy = false,
    dependencies = {
	{ "nvim-lua/plenary.nvim", lazy = true },
    },
    init = function()
        vim.g.loaded_netrwPlugin = 1
    end,
    opts = {
        open_for_directories = true,
    },
    keys = {
        { "<leader>e", "<cmd>Yazi cwd<cr>", desc = "Open Yazi in current working directory" },
    },
}
