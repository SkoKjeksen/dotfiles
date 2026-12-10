return {
    "folke/which-key.nvim",
    event = "VeryLazy",
    opts = {
        spec = {
            { "<leader>f", group = "find" },
            { "<leader>c", group = "code" },
            { "<leader>d", group = "debug" },
            { "<leader>l", group = "lazy" },
        },
    },
}
