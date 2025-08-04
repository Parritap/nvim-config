return {
  -- Add telescope for file picking
  {
    "nvim-telescope/telescope.nvim",
    -- This is already configured in example.lua, but we ensure it's available
    dependencies = {
      "nvim-lua/plenary.nvim",
    },
  },
}
