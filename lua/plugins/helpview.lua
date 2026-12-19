-- fancy vimdoc/help file viewer
-- https://github.com/OXY2DEV/helpview.nvim
-- https://code.mehalter.com/mehalter/nvim/src/commit/d7d2a53/lua/plugins/helpview.lua
--
---@type LazySpec
return {
  "OXY2DEV/helpview.nvim",
  ft = "help",
  opts = {
    preview = {
      icon_provider = "mini",
    },
  },
  dependencies = {
    {
      "nvim-treesitter/nvim-treesitter",
      opts = function(_, opts)
        if opts.ensure_installed ~= "all" then
          opts.ensure_installed = require("astrocore").list_insert_unique(opts.ensure_installed, { "vimdoc" })
        end
      end,
    },
  },
}

