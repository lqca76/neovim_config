return {
    "lewis6991/gitsigns.nvim",
    event = { "BufReadPre", "BufNewFile" },
    lazy = false,
    opts = {
        signs = {
            add          = { text = "▎" },
            change       = { text = "▎" },
            delete       = { text = "" },
            topdelete    = { text = "" },
            changedelete = { text = "▎" },
            untracked    = { text = "▎" },
        },

        current_line_blame = false,

        on_attach = function(bufnr)
            local gs = require("gitsigns")

            local function map(key, action, desc)
                vim.keymap.set("n", key, action, {
                    buffer = bufnr,
                    desc = desc,
                })
            end

            map("]h", gs.nav_hunk, "Next hunk")
            map("[h", function()
                gs.nav_hunk("prev")
            end, "Previous hunk")

            map("<leader>ghp", gs.preview_hunk, "Preview hunk")
            map("<leader>ghs", gs.stage_hunk, "Stage hunk")
            map("<leader>ghr", gs.reset_hunk, "Reset hunk")
            map("<leader>ghb", gs.blame_line, "Git blame")
            map("<leader>ghd", gs.diffthis, "Diff current file")
        end,
    },
}

