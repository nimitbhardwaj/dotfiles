local M = {}

local Terminal = require("toggleterm.terminal").Terminal
local terminal = require("tools.terminal")

-- Plain `tuicr` opens its target picker (uncommitted changes, commit range, or a PR).
local tuicr = Terminal:new({
  cmd = "tuicr",
  direction = "float",
  count = terminal.get_count(),
  float_opts = {
    border = "rounded",
  },
  hidden = true,
  on_open = function(self)
    terminal.register(self)
    vim.cmd("startinsert!")
  end,
  on_exit = function(self)
    terminal.unregister(self)
  end,
})

function M.toggle()
  tuicr:toggle()
end

return M
