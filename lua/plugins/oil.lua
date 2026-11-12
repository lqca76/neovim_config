--@type LazyPluginSpec
return {
    'stevearc/oil.nvim',
    dependencies = { { "nvim-mini/mini.icons", opts = {} } },
    --@module
    --@type oil.SetupOpts
    opts = {
        view_options = {
            show_hidden = true,
        },
    },
    lazy = false,
    keys = {
        { "<leader>e", "<cmd>Oil<cr>" }
    }
}
