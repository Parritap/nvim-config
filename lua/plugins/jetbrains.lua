return {
  "nickkadutskyi/jb.nvim",
  enabled = true, -- Disabled to avoid colorscheme conflicts
  lazy = false,
  opts = {},
  config = function()
    -- require("jb").setup({ transparent = true })
    vim.cmd("colorscheme jb")
  end,
}
