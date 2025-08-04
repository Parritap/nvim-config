return {
  {
    "Shatur/neovim-ayu",
    lazy = false,
    priority = 1000,
    config = function()
      require("ayu").setup({
        mirage = false,
        disable_background = true, -- Enables transparency
        disable_float_background = true, -- Transparent floating windows
      })
      vim.cmd("colorscheme ayu")
      vim.api.nvim_set_hl(0, "CursorLine", { bg = "none" })
    end,
  },
}
