return {

    {

        "nvim-treesitter/nvim-treesitter",

        build = ":TSUpdate",


        event = {

            "BufReadPost",

            "BufNewFile",

        },


        opts = {

            ensure_installed = {

                "c",

                "cpp",

                "lua",

                "vim",

                "vimdoc",

                "python",

                "go",

                "rust",

                "html",

                "css",

                "json",

                "yaml",

                "bash",

                "cmake",

                "markdown",

                "markdown_inline",

            },


            highlight = {

                enable = true,

            },


            indent = {

                enable = true,

            },


        },


        config = function(_, opts)

            require("nvim-treesitter.configs").setup(opts)

        end,

    },

}