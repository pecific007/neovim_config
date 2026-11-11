return {
    "neovim/nvim-lspconfig",
    opts = {
        servers = {
            rust_analyzer = {
                settings = {
                    ["rust-analyzer"] = {
                        linkedProjects = vim.fn.glob("/home/prashant/Projects/tip-project/.planning/*.rs", false, true),
                    },
                },
            },
            clangd = {
                on_attach = function(client, bufnr)
                    client.server_capabilities.documentFormattingProvider = false
                end,
            },
            pylsp = {
                settings = {
                    pylsp = {
                        plugins = {
                            pycodestyle = {
                                ignore = {
                                    "E201",
                                    "E202",
                                    "E203",
                                    "E225",
                                    "E261",
                                    "E302",
                                    "E305",
                                    "E501",
                                },
                            },
                        },
                    },
                },
            },
        },
    },
}
