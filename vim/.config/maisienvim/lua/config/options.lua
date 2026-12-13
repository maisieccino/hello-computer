vim.g.mapleader = " "
vim.g.maplocalleader = ";"

local opt = vim.opt

opt.number = true
opt.relativenumber = true
opt.autowrite = false
opt.expandtab = true

opt.textwidth = 80
opt.mouse = "nv"
opt.spelloptions:append("camel")
opt.shortmess:append({
	c = true,
	I = true,
	W = true,
})

opt.timeoutlen = 500
opt.ttimeoutlen = 10

opt.formatoptions:remove({
  "a", -- auto formatting paragraphs
  "t", -- auto wrap textwidth
  "2", -- don't indent first line of para
})
opt.formatoptions:append({
  "c", -- auto wrap comments
  "q", -- allow formatting comments w/ gq
})
opt.formatoptions:append({
  "r", -- continue comment when <enter> in insert
  "o", -- continue comments on o/O. remove with ctrl+u
})
opt.formatoptions:append({
  "n", -- indent lists nicely
  "j", -- tidy up comments
})
