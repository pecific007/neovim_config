return {
    "folke/snacks.nvim",
    priority = 1000,
    lazy = false,
    ---@type snacks.Config
    opts = {
        -- module configuration here
        { "folke/snacks.nvim", opts = { dashboard = { enabled = true } } },
        indent = { enabled = true },
    },
}
