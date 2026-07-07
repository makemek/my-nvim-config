vim.pack.add {
  'https://github.com/nvim-telescope/telescope.nvim',
  'https://github.com/nvim-lua/plenary.nvim',
  'https://github.com/tpope/vim-fugitive',
  'https://github.com/isak102/telescope-git-file-history.nvim',
}

require('telescope').load_extension('git_file_history')
