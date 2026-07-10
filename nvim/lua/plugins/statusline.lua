return {

    {
        "nvim-lualine/lualine.nvim",

        dependencies = {

            "nvim-tree/nvim-web-devicons",

        },


        config = function()

            require("lualine").setup({

                options = {

                    theme = "tokyonight",

                    globalstatus = true,

                    component_separators = "",

                    section_separators = "",

                },


                sections = {

                    lualine_c = {

                        "filename",

                    },


                    lualine_x = {

                        "encoding",

                        "fileformat",

                        "filetype",

                    },

                },

            })

        end,

    },

}