-- if true then return {} end -- WARN: REMOVE THIS LINE TO ACTIVATE THIS FILE

-- AstroCommunity: import any community modules here
-- We import this file in `lazy_setup.lua` before the `plugins/` folder.
-- This guarantees that the specs are processed before any user plugins.

---@type LazySpec
return {
  "AstroNvim/astrocommunity",
  -- import/override with your plugins folder

  -- ------------------------------------------------------------------------------------------- --
  -- ai

  -- ------------------------------------------------------------------------------------------- --
  -- bars-and-lines

  -- ------------------------------------------------------------------------------------------- --
  -- code-runner

  -- ------------------------------------------------------------------------------------------- --
  -- color

  -- ------------------------------------------------------------------------------------------- --
  -- colorscheme
  { import = "astrocommunity.colorscheme.catppuccin" },

  -- ------------------------------------------------------------------------------------------- --
  -- comment

  -- ------------------------------------------------------------------------------------------- --
  -- completion
  { import = "astrocommunity.completion.blink-cmp-git" },

  -- ------------------------------------------------------------------------------------------- --
  -- debugging

  -- ------------------------------------------------------------------------------------------- --
  -- diagnostics

  -- ------------------------------------------------------------------------------------------- --
  -- docker
  { import = "astrocommunity.docker.lazydocker" },

  -- ------------------------------------------------------------------------------------------- --
  -- editing-support
  { import = "astrocommunity.editing-support.comment-box-nvim" },
  { import = "astrocommunity.editing-support.neogen" },
  { import = "astrocommunity.editing-support.nvim-treesitter-context" },
  { import = "astrocommunity.editing-support.quick-scope" }, -- Visual guides on current line for f and t motions.
  { import = "astrocommunity.editing-support.rainbow-delimiters-nvim" },

  -- ------------------------------------------------------------------------------------------- --
  -- file-explorer
  { import = "astrocommunity.file-explorer.yazi-nvim" },

  -- ------------------------------------------------------------------------------------------- --
  -- fuzzy-finder

  -- ------------------------------------------------------------------------------------------- --
  -- game
  { import = "astrocommunity.game.leetcode-nvim" },

  -- ------------------------------------------------------------------------------------------- --
  -- git
  { import = "astrocommunity.git.codediff-nvim" },

  -- ------------------------------------------------------------------------------------------- --
  -- icon

  -- ------------------------------------------------------------------------------------------- --
  -- indent
  { import = "astrocommunity.indent.indent-rainbowline" },

  -- ------------------------------------------------------------------------------------------- --
  -- init.lua

  -- ------------------------------------------------------------------------------------------- --
  -- keybinding

  -- ------------------------------------------------------------------------------------------- --
  -- lsp

  -- ------------------------------------------------------------------------------------------- --
  -- markdown-and-latex
  { import = "astrocommunity.markdown-and-latex.markdown-preview-nvim" },

  -- ------------------------------------------------------------------------------------------- --
  -- media
  { import = "astrocommunity.media.vim-wakatime" },

  -- ------------------------------------------------------------------------------------------- --
  -- motion
  { import = "astrocommunity.motion.mini-surround" },

  -- ------------------------------------------------------------------------------------------- --
  -- neovim-lua-development

  -- ------------------------------------------------------------------------------------------- --
  -- note-taking

  -- ------------------------------------------------------------------------------------------- --
  -- pack
  { import = "astrocommunity.pack.ansible" },
  { import = "astrocommunity.pack.bash" },
  { import = "astrocommunity.pack.docker" },
  { import = "astrocommunity.pack.html-css" },
  { import = "astrocommunity.pack.json" },
  { import = "astrocommunity.pack.lua" },
  { import = "astrocommunity.pack.markdown" },
  { import = "astrocommunity.pack.python" },
  -- { import = "astrocommunity.pack.python.base" },
  -- { import = "astrocommunity.pack.python.ruff" },
  -- { import = "astrocommunity.pack.python.basedpyright" },
  { import = "astrocommunity.pack.tailwindcss" },
  { import = "astrocommunity.pack.toml" },
  { import = "astrocommunity.pack.typescript" },
  { import = "astrocommunity.pack.yaml" },

  -- ------------------------------------------------------------------------------------------- --
  -- programming-language-support

  -- ------------------------------------------------------------------------------------------- --
  -- project

  -- ------------------------------------------------------------------------------------------- --
  -- quickfix

  -- ------------------------------------------------------------------------------------------- --
  -- recipes
  -- { import = "astrocommunity.recipes.heirline-nvchad-statusline" }, -- NVchad statusline theme
  { import = "astrocommunity.recipes.heirline-tabline-buffer-number" }, -- show buffer number before the filename. Run using :b<buffer number>
  { import = "astrocommunity.recipes.heirline-vscode-winbar" }, -- show breadcrumbs on the winbar (below bufferline)

  -- ------------------------------------------------------------------------------------------- --
  -- register

  -- ------------------------------------------------------------------------------------------- --
  -- remote-development

  -- ------------------------------------------------------------------------------------------- --
  -- scrolling
  { import = "astrocommunity.scrolling.mini-animate" },

  -- ------------------------------------------------------------------------------------------- --
  -- search

  -- ------------------------------------------------------------------------------------------- --
  -- session

  -- ------------------------------------------------------------------------------------------- --
  -- snippet

  -- ------------------------------------------------------------------------------------------- --
  -- split-and-window

  -- ------------------------------------------------------------------------------------------- --
  -- startup

  -- ------------------------------------------------------------------------------------------- --
  -- syntax

  -- ------------------------------------------------------------------------------------------- --
  -- terminal-integration

  -- ------------------------------------------------------------------------------------------- --
  -- test

  -- ------------------------------------------------------------------------------------------- --
  -- utility

  -- ------------------------------------------------------------------------------------------- --
  -- workflow
}
