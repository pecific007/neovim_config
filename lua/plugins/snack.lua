return {
    "folke/snacks.nvim",
    priority = 1000,
    lazy = false,
    ---@type snacks.Config
    opts = {
        -- module configuration here
        explorer = { enabled = false },
        dashboard = { enabled = false },
        indent = { enabled = true },
    },
}
