vim.pack.add({
    { src = "https://github.com/catppuccin/nvim",            name = "catppuccin" },
    { src = "https://github.com/nvim-tree/nvim-web-devicons" },
    { src = "https://github.com/sphamba/smear-cursor.nvim" },
})

require("catppuccin").setup({
    integrations = {
        snacks = {
            enabled = true,
        }
    }
})
vim.cmd.colorscheme "catppuccin-nvim"

require('smear_cursor').setup({
  -- Your options
})
