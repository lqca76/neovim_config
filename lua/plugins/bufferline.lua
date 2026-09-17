return {
    "akinsho/bufferline.nvim",
    lazy = false,

    dependencies = {
        "nvim-tree/nvim-web-devicons",
    },

    keys = {
        {
            "<leader>bn",
            "<cmd>enew<cr>",
            desc = "New buffer",
        },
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
    },

    opts = { },
}
