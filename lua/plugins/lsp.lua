return {
    "neovim/nvim-lspconfig",
    opts = {
        servers = {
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
                                    "E501",
                                    "E302",
                                    "E225",
                                    "E201",
                                    "E202",
                                },
                            },
                        },
                    },
                },
            },
        },
    },
}
