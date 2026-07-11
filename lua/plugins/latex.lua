return {
  "lervag/vimtex",
  lazy = true,
  ft = { "tex", "bib" },
  init = function()
    -- General vimtex settings
    vim.g.vimtex_view_method = "skim"
    -- vim.g.vimtex_compiler_method left at default ("latexmk")

    -- Select LuaLaTeX as the engine used by latexmk
    vim.g.vimtex_compiler_latexmk_engines = {
      ["_"] = "-lualatex",
    }

    -- Set the main file of the project
    vim.g.vimtex_main_file = "main.tex"

    -- Configure the compiler to use a build directory
    vim.g.vimtex_compiler_latexmk = {
      out_dir = "build",
      continuous = 1,
    }
  end,
}
