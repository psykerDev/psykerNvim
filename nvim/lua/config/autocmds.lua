local autocmd = vim.api.nvim_create_autocmd


-- Highlight copied text

autocmd("TextYankPost", {

callback = function()

vim.highlight.on_yank()

end,

})



-- Remember cursor position

autocmd("BufReadPost", {

callback = function()

local mark = vim.api.nvim_buf_get_mark(0,'"')

local line = vim.api.nvim_buf_line_count(0)


if mark[1] > 0 and mark[1] <= line then

vim.api.nvim_win_set_cursor(0,mark)

end

end,

})