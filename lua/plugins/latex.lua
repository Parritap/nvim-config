return {
  "lervag/vimtex",
  lazy = true,
  ft = { "tex", "bib" },
  init = function()
    -- General vimtex settings
    vim.g.vimtex_view_method = "skim"
    vim.g.vimtex_compiler_method = "latexmk"

    -- Copilot changes - delete if neccessary in the future
    --vim.g.vimtex_syntax_enabled = 0
    --vim.g.vimtex_quickfix_mode = 0
    --vim.g.vimtex_fold_enabled = 0

    -- Set the main file of the project
    vim.g.vimtex_main_file = "main.tex"

    -- Configure the compiler to use a build directory
    vim.g.vimtex_compiler_latexmk = {
      out_dir = "build",
      -- Optional: Ensure PDF is moved back to the root folder after compilation
      -- callback = 1,
      continuous = 1,
    }
  end,
}
