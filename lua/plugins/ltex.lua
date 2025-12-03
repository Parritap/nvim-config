-- Primero se debe instalar ltex con "MsonInstall ltex-ls"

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
              dictionary = { -- DEINIFICION DEL DICCIONARIO PROPIO PARA QUE NO MARQUE COMO ERRONEOS TERMINOS PROPIOS
                ["es"] = {
                  "HTCondor",
                  "Condor",
                  "parallel",
                  "GRID",
                  "Grid",
                  "\\GRID",
                  "vanilla",
                  "middleware",
                  "\\DAR",
                  "\\CMMI",
                  "\\MPI",
                  "\\TI",
                  "ACM",
                  "IEEE",
                  "Taylor",
                  "Francis",
                  "Science",
                  "Direct",
                  "Springer",
                  "PICOC",
                  "Mendeley",
                  "EndNote",

                  -- Universos HTCOndr
                },
              },
            },
          },
          filetypes = { "tex", "latex", "markdown" }, -- you can expand if needed
        },
      },
    },
  },
}
