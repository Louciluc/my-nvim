return {
    "wurli/split.nvim",
    opts = {
        keymaps = {
            -- Other keymaps are available :) these ones will be used
            -- by default.
            --
            -- Expect a vim motion for area to split
            ["gs"] = {
                pattern = ",",
                operator_pending = true,
                interactive = false,
            },
            -- It looks for the best area to split at commas
            ["gss"] = {
                pattern = ",",
                operator_pending = false,
                interactive = false,
            },
            -- It will open INTERACTIVE mode where the split pattern can be specified (somehow)
            ["gS"] = {
                pattern = ",",
                operator_pending = true,
                interactive = true,
            },
            -- It will do the INTERACTIVE mode on the best area on this line
            ["gSS"] = { pattern = ",", operator_pending = false, interactive = true, },
        },
    },
}
