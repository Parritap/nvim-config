return {
  "stevearc/conform.nvim",
  -- You only need to specify the options or keys you want to change.
  -- LazyVim automatically merges this with its default settings.
  keys = {
    {
      "<leader>cF",
      function()
        require("conform").format({ formatters = { "injected" }, timeout_ms = 3000 })
      end,
      mode = { "n", "v" },
      desc = "Format Injected Langs",
    },
  },
  opts = {
    -- Define your formatters by filetype here
    formatters_by_ft = {
      lua = { "stylua" },
      fish = { "fish_indent" },
      sh = { "shfmt" },
      bib = { "latexindent" },
      c = { "clang_format" },
      cpp = { "clang_format" },
      -- You can add more here, for example:
      -- ["*"] = { "trim_whitespace" },
    },

    -- You can also configure individual formatters
    formatters = {
      injected = { options = { ignore_errors = true } },
    },
  },
}
