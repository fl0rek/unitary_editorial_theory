-- AstroCommunity: import any community modules here
-- We import this file in `lazy_setup.lua` before the `plugins/` folder.
-- This guarantees that the specs are processed before any user plugins.

---@type LazySpec
return {
  "AstroNvim/astrocommunity",
  { import = "astrocommunity.pack.lua" },
  -- import/override with your plugins folder
  { import = "astrocommunity.pack.rust" },
  { import = "astrocommunity.pack.docker" },
  { import = "astrocommunity.pack.markdown" },
  { import = "astrocommunity.pack.nix" },
  { import = "astrocommunity.pack.proto" },
  { import = "astrocommunity.pack.toml" },
  { import = "astrocommunity.pack.yaml" },
  { import = "astrocommunity.pack.bash" },
  { import = "astrocommunity.pack.harper" },
  -- { import = "astrocommunity.pack." },


  { import = "astrocommunity.completion.minuet-ai-nvim" },

  { import = "astrocommunity.bars-and-lines.vim-illuminate" },

  { import = "astrocommunity.color.huez-nvim" },

  { import = "astrocommunity.completion.cmp-git" },

  { import = "astrocommunity.diagnostics.tiny-inline-diagnostic-nvim" },
  { import = "astrocommunity.diagnostics.trouble-nvim" },

  { import = "astrocommunity.docker.lazydocker" },

  { import = "astrocommunity.editing-support.bigfile-nvim" },
  { import = "astrocommunity.editing-support.nvim-origami" },
  { import = "astrocommunity.editing-support.parpar-nvim" },
  { import = "astrocommunity.editing-support.undotree" },

  { import = "astrocommunity.file-explorer.oil-nvim" },
  { import = "astrocommunity.fuzzy-finder.namu-nvim" },

  { import = "astrocommunity.git.blame-nvim" },
  { import = "astrocommunity.git.diffview-nvim" },
  { import = "astrocommunity.git.octo-nvim" },

  { import = "astrocommunity.lsp.actions-preview-nvim" },
  { import = "astrocommunity.lsp.inc-rename-nvim" },
  { import = "astrocommunity.lsp.lspsaga-nvim" },
  { import = "astrocommunity.lsp.lsp-signature-nvim" },
  { import = "astrocommunity.media.image-nvim" },
  -- { import = "astrocommunity.media.vim-wakatime" },

  { import = "astrocommunity.neovim-lua-development.helpview-nvim" },

  { import = "astrocommunity.note-taking.neorg" },

  { import = "astrocommunity.quickfix.nvim-bqf" },

  { import = "astrocommunity.recipes.auto-session-restore" },

  { import = "astrocommunity.utility.telescope-lazy-nvim" },
  { import = "astrocommunity.recipes.telescope-lsp-mappings" },

  -- { import = "astrocommunity.recipes.telescope-nvchad-theme" },
  -- { import = "astrocommunity.recipes.picker-nvchad-theme" },

  { import = "astrocommunity.scrolling.cinnamon-nvim" },

  { import = "astrocommunity.search.sad-nvim" },

  { import = "astrocommunity.split-and-window.neominimap-nvim" },

  { import = "astrocommunity.test.neotest" },

  { import = "astrocommunity.workflow.bad-practices-nvim" },

  { import = "astrocommunity.recipes.picker-lsp-mappings" },

}
