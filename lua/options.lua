require "nvchad.options"

vim.o.cursorlineopt = "both"
vim.o.relativenumber = true

if vim.bo.filetype == "rust" then
  vim.o.colorcolumn = "100"
else
  vim.o.colorcolumn = "80"
end

if vim.g.neovide then
  vim.o.guifont = "MonaspiceNe Nerd Font Mono:h12" -- text below applies for VimScript
end

vim.g.markdown_fenced_languages = {
  "ts=typescript",
}
