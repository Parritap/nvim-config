return {
  "lervag/vimtex",
  lazy = false,
  init = function()
    -- General vimtex settings
    vim.g.vimtex_view_method = "skim"
    vim.g.vimtex_compiler_method = "latexmk"

    -- Set the main file of the project
    vim.g.vimtex_main_file = "main.tex"

    -- Configure the compiler to use a build directory
    vim.g.vimtex_compiler_latexmk = {
      out_dir = "build",
      -- Optional: Ensure PDF is moved back to the root folder after compilation
      -- callback = 1,
      -- continuous = 1,
    }
  end,
}
