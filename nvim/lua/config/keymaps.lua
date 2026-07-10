local map = vim.keymap.set


-- Save
map("n", "<leader>s", "<cmd>w<CR>",
{
    desc = "Save file"
})


-- Close window
map("n", "<leader>q", "<cmd>close<CR>",
{
    desc = "Close window"
})


-- Window movement

map("n","<C-h>","<C-w>h")
map("n","<C-j>","<C-w>j")
map("n","<C-k>","<C-w>k")
map("n","<C-l>","<C-w>l")


-- Splits

map("n",
"<leader>vs",
"<cmd>vsplit<CR>",
{
desc="Vertical split"
})


map("n",
"<leader>hs",
"<cmd>split<CR>",
{
desc="Horizontal split"
})


-- Move lines

map("n",
"<leader>j",
":m .+1<CR>=="
)


map("n",
"<leader>k",
":m .-2<CR>=="
)


-- Duplicate line

map("n",
"<leader>d",
"yyp"
)


-- Undo tree

map("n",
"<leader>u",
"<cmd>UndotreeToggle<CR>",
{
desc="Undo tree"
})


-- Explorer

map("n",
"<leader>e",
"<cmd>NvimTreeToggle<CR>",
{
desc="File explorer"
})


-- Terminal escape

map("t",
"<Esc>",
[[<C-\><C-n>]]
)



map(
"n",
"<leader>bn",
"<cmd>BufferNext<CR>",
{
desc="Next buffer"
}
)


map(
"n",
"<leader>bp",
"<cmd>BufferPrevious<CR>",
{
desc="Previous buffer"
}
)


map(
"n",
"<leader>bc",
"<cmd>BufferClose<CR>",
{
desc="Close buffer"
}
)


map(
"n",
"<leader>tt",
"<cmd>ToggleTerm<CR>",
{
desc="Toggle terminal"
}
)