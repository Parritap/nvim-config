return {
  -- Add the ayu plugin
  {
    "Shatur/neovim-ayu",
    lazy = false,
    priority = 1000, -- Make sure it loads before other plugins
    config = function()
      -- Optional: setup ayu with specific options
      require("ayu").setup({
        mirage = false, -- Set to true to use mirage variant
        overrides = {}, -- Overwrite specific highlight groups
      })
    end,
  },
}
