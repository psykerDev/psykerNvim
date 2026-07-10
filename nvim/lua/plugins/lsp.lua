return {

    {
        "neovim/nvim-lspconfig",

        dependencies = {
            "williamboman/mason.nvim",
            "williamboman/mason-lspconfig.nvim",
            "hrsh7th/cmp-nvim-lsp",
        },

        config = function()

            local capabilities =
                require("cmp_nvim_lsp").default_capabilities()


            local servers = {

                clangd = {},

                gopls = {},

                rust_analyzer = {},

                pyright = {},

                html = {},

                cssls = {},

                jsonls = {},


                lua_ls = {

                    settings = {

                        Lua = {

                            runtime = {

                                version = "LuaJIT",

                            },


                            diagnostics = {

                                globals = {
                                    "vim",
                                },

                            },


                            workspace = {

                                library =
                                    vim.api.nvim_get_runtime_file(
                                        "",
                                        true
                                    ),

                            },

                        },

                    },

                },

            }


            for name, config in pairs(servers) do

                config.capabilities = capabilities


                vim.lsp.config(name, config)

                vim.lsp.enable(name)


            end


        end,

    },

}