vim.pack.add({
	"https://github.com/rebelot/kanagawa.nvim",
})
local present, kanagawa = pcall(require, "kanagawa")
if present then
  kanagawa.setup({
          colors = {
                  theme = {
                          all = {
                                  ui = {
                                          bg_gutter = "none",
                                  },
                          },
                  },
          },
  })
  vim.cmd([[ colorscheme kanagawa-dragon ]])
end
