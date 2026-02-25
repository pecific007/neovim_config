return {
    "folke/snacks.nvim",
    priority = 1000,
    lazy = false,
    ---@type snacks.Config
    opts = {
        -- module configuration here
        opts = { dashboard = { enabled = false } },
        indent = { enabled = true },
    },
}
