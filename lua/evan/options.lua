vim.opt.nu = true
vim.opt.relativenumber = true
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.clipboard = "unnamedplus"
vim.opt.list = true
vim.opt.listchars = { space = "·", tab = "»·", trail = "·" }
vim.opt.termguicolors = true
vim.diagnostic.config({
  virtual_text = {
    spacing = 4,
    prefix = "●",
  },
  underline = true,
  signs = true,
})

