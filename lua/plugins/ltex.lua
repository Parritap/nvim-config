return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        ltex = {
          settings = {
            ltex = {
              language = "es", -- Spanish grammar checking
              checkFrequency = "save", -- or "edit" if you want live checking
              additionalRules = {
                motherTongue = "es",
              },
              latex = {
                enabled = true, -- make it aware of LaTeX syntax
              },
            },
          },
          filetypes = { "tex", "latex", "markdown" }, -- you can expand if needed
        },
      },
    },
  },
}
