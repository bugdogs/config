-- ~/.config/nvim/lua/plugins/oscyank.lua
return {
  {
    "ojroques/vim-oscyank",
    event = "TextYankPost",
    config = function()
      vim.g.oscyank_term = "default" -- 兼容大多数 terminal
      vim.g.oscyank_max_length = 100000
    end,
  },
}
