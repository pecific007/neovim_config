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
