return {

    {
        "williamboman/mason.nvim",

        config = function()
            require("mason").setup()
        end,

    },


    {
        "williamboman/mason-lspconfig.nvim",

        dependencies = {
            "williamboman/mason.nvim",
            "neovim/nvim-lspconfig",
        },


        opts = {

            ensure_installed = {

                "clangd",

                "lua_ls",

                "gopls",

                "rust_analyzer",

                "pyright",

                "html",

                "cssls",

                "jsonls",

            },


            automatic_enable = true,

        },

    },

}