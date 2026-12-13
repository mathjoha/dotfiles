-- Python LSP for the LazyVim python extra; Pyrefly provides refactor code
-- actions (move symbol to new file, extract/inline variable, auto-import)
vim.g.lazyvim_python_lsp = "pyrefly"

vim.opt.number = true
vim.opt.relativenumber = false

vim.opt.list = true
vim.opt.listchars = {
	tab = "──",
	space = "·",
	trail = "•",
	nbsp = "␣",
}

vim.opt.mouse = ""

vim.opt.wrap = true
