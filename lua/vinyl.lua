local M = {}

function M.toggle()
    local width = 40
    local height = 8

    local opts = {
        relative = "editor",
        col = vim.o.columns - width,
        row = 1,
        width = width,
        height = height,
        style = "minimal",
        border = "rounded",
    }

    local buf = vim.api.nvim_create_buf(false, true)
    local win = vim.api.nvim_open_win(buf, 1, opts)
end
return M
