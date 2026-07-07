vim.pack.add {
  'https://github.com/nvim-tree/nvim-web-devicons',
  'https://github.com/nvim-lualine/lualine.nvim'
}

require('lualine').setup {
  sections = {
    lualine_a = {
      {
        'filename',
        path = 1,
      },
    },
    lualine_b = { 'diagnostics' },
    lualine_c = {},
    lualine_x = { 'searchcount' },
    lualine_y = {},
  },
}
