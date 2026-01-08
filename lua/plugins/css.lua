return {
    -- Add CSS/SCSS language server
    {
        "neovim/nvim-lspconfig",
        opts = {
            servers = {
                -- CSS Language Server
                cssls = {
                    settings = {
                        css = {
                            validate = true,
                            lint = {
                                unknownAtRules = "ignore",
                            },
                        },
                        scss = {
                            validate = true,
                            lint = {
                                unknownAtRules = "ignore",
                            },
                        },
                        less = {
                            validate = true,
                            lint = {
                                unknownAtRules = "ignore",
                            },
                        },
                    },
                },
            },
        },
    },
    -- Ensure CSS language server is installed
    {
        "mason-org/mason.nvim",
        opts = {
            ensure_installed = {
                "css-lsp",
            },
        },
    },
}
