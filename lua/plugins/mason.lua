return {
  -- ... other plugins ...
  { "mason-org/mason-lspconfig.nvim" },
  { "neovim/nvim-lspconfig" },
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        "matlab-language-server",
      },
    },
  },
}
