function OnFocusLost ()
    vim.cmd("stopinsert")
end

vim.api.nvim_create_autocmd({'FocusLost'}, {
    callback = function()
        OnFocusLost()
    end
})
