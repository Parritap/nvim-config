-- lua/plugins/lsp-matlab.lua
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- O nome do servidor é 'matlab_ls'
        matlab_ls = {
          settings = {
            matlab = {
              -- !! ATUALIZE ESTE CAMINHO !!
              -- Você DEVE definir o caminho para sua instalação do MATLAB.
              -- Exemplos:
              -- Windows: "C:\\Program Files\\MATLAB\\R2024a"
              -- Linux: "/usr/local/MATLAB/R2024a"
              -- macOS: "/Applications/MATLAB_R2024a.app"
              installPath = "/usr/local/MATLAB/R2025b",

              -- (Opcional) Outras configurações que você pode querer
              -- matlabConnectionTiming = "onStart",
              -- indexWorkspace = true,
            },
          },
        },
      },
    },
  },
}
