local M = {}

M.setup = function(theme, bright)
  if not theme then theme = "cake" end
  if not bright then bright = false end
  vim.cmd("hi clear")

	if not bright then
					vim.opt.background = 'dark'
	else
					vim.opt.background = 'light'
	end
	
  vim.g.colors_name = 'bugx'
  local groups = require("bugx.groups").setup(theme)
  for group, setting in pairs(groups) do
    vim.api.nvim_set_hl(0, group, setting)
  end
end

return M
