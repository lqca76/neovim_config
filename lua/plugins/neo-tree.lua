if true then
    return {}
end

return {
    "nvim-tree/nvim-tree.lua",
    lazy = false,
    dependencies = {
        "nvim-lua/plenary.nvim",
        "MunifTanjim/nui.nvim",
        "nvim-tree/nvim-web-devicons",
    },
    keys = {
        {
            "<leader>e",
            "<cmd>NvimTreeToggle<cr>",
        },
    },
    opts = {}
}
