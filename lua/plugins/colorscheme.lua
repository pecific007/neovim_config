-- To have the default theme -- tokyonight
-- return {
-- }

-- Add gruvbox
-- return {
--     { "ellisonleao/gruvbox.nvim" },
--
--     -- Configure LazyVim to load gruvbox
--     {
--         "LazyVim/LazyVim",
--         opts = {
--             colorscheme = "gruvbox",
--         },
--     },
-- }

-- Add Rose-Pine
-- return {
--   "rose-pine/neovim",
--   name = "rose-pine",
--   config = function()
--     vim.cmd("colorscheme rose-pine")
--   end,
-- }

return {
    { "rose-pine/neovim" },
    {
        "LazyVim/LazyVim",
        opts = {
            colorscheme = "rose-pine-moon",
        },
    },
}
-- return {
--     { "rose-pine/neovim" },
--     {
--         "LazyVim/LazyVim",
--         opts = {
--             colorscheme = "rose-pine",
--         },
--     },
-- }

-- Add Ever-Forest
-- return {
--     { "neanias/everforest" },
--     {
--         "LazyVim/LazyVim",
--         opts = {
--             colorscheme = "everforest",
--         },
--     },
-- }
