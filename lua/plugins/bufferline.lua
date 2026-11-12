return {
    "akinsho/bufferline.nvim",
    version = "*",
    lazy = false,

    dependencies = {
        "nvim-tree/nvim-web-devicons",
    },

    keys = {
        -- Navigation
        {
            "L",
            "<cmd>BufferLineCycleNext<cr>",
            desc = "Next buffer",
        },
        {
            "H",
            "<cmd>BufferLineCyclePrev<cr>",
            desc = "Previous buffer",
        },
        {
            "<leader>1",
            "<cmd>BufferLineGoToBuffer 1<cr>",
            desc = "Go to buffer 1",
        },
        {
            "<leader>2",
            "<cmd>BufferLineGoToBuffer 2<cr>",
            desc = "Go to buffer 2",
        },
        {
            "<leader>3",
            "<cmd>BufferLineGoToBuffer 3<cr>",
            desc = "Go to buffer 3",
        },

        -- Buffer management
        {
            "<leader>bn",
            "<cmd>enew<cr>",
            desc = "New buffer",
        },
        {
            "<leader>bd",
            "<cmd>bdelete<cr>",
            desc = "Delete buffer",
        },
        {
            "<leader>bo",
            "<cmd>BufferLineCloseOthers<cr>",
            desc = "Close other buffers",
        },
        {
            "<leader>bl",
            "<cmd>BufferLineCloseLeft<cr>",
            desc = "Close buffers to the left",
        },
        {
            "<leader>br",
            "<cmd>BufferLineCloseRight<cr>",
            desc = "Close buffers to the right",
        },
        {
            "<leader>bp",
            "<cmd>BufferLineTogglePin<cr>",
            desc = "Pin/unpin buffer",
        },
        {
            "<leader>bP",
            "<cmd>BufferLineGroupClose ungrouped<cr>",
            desc = "Close ungrouped buffers",
        },
    },

    opts = {
        options = {
            mode = "buffers",
            numbers = "ordinal",
             separator_style = "slant",
            indicator = {
                -- style = "underline",
            },

            buffer_close_icon = "󰅖",
            modified_icon = "●",
            close_icon = "󰅖",
            left_trunc_marker = "",
            right_trunc_marker = "",


            offsets = {
                {
                    filetype = "oil",
                    text = "Explorer",
                    text_align = "center",
                    separator = true,
                },
            },


            diagnostics = "nvim_lsp",
            diagnostics_indicator = function(
                count,
                level,
                diagnostics_dict,
                context
            )
                local icon = level:match("error")
                    and " "
                    or " "

                return " " .. icon .. count
            end,

        }
    },
}

