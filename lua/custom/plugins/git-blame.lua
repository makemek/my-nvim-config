vim.pack.add { 'https://github.com/f-person/git-blame.nvim' }

require('gitblame').disable(true)
vim.keymap.set('n', '<leader>b', require('gitblame').toggle, { desc = 'toggle git blame' })
vim.keymap.set('n', '<leader>bb', require('gitblame').open_commit_url, { desc = 'open commit github url' })
