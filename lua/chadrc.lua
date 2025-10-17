-- This file needs to have same structure as nvconfig.lua 
-- https://github.com/NvChad/ui/blob/v3.0/lua/nvconfig.lua
-- Please read that file to know all available options :( 

---@type ChadrcConfig
local M = {}

M.base46 = {
  theme = "ayu_dark",

  theme_toggle = { "ayu_dark", "github_light" },
}

M.ui = {
  statusline = {
    theme = "minimal",
    separator_style = "block",
  },
  cmp = {
    style = "atom_colored",
    icons = false,
  },
}

return M
