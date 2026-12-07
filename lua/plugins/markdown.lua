---@type LazySpec
local P = {
  'MeanderingProgrammer/render-markdown.nvim',
  version = 'v8.15.0',
  dependencies = { 'nvim-treesitter/nvim-treesitter', 'nvim-tree/nvim-web-devicons' },
  cmd = { 'RenderMarkdown' },
  ft = { 'markdown' },
  opts = {
    latex = { enabled = false },
  },
}

return P
