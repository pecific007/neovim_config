-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
-- Add transparency

function Transparent()
    vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
    vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })
end

vim.filetype.add({
    extension = {
        asm = "fasm",
        inc = "fasm",
    },
})

-- function BackgroundImage()
--     vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
--     vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })
-- end

Transparent()
-- BackgroundImage()
