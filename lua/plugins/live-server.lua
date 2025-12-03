return {
  {
    "barrett-ruth/live-server.nvim",
    build = "pnpm add -g live-server",
    cmd = { "LiveServerStart", "LiveServerStop" },
    config = true,
    keys = {
      { "<leader>os", "<cmd>LiveServerStart<cr>", desc = "Start Live Server" },
      { "<leader>oS", "<cmd>LiveServerStop<cr>", desc = "Stop Live Server" },
    },
  },
}
