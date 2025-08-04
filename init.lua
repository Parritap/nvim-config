-- disable the LazyVim plugin order check
vim.g.lazyvim_check_order = false
vim.opt.clipboard = "unnamedplus"
-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
