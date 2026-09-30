return {
  {
    "compuficial/grok.nvim",
    cmd = { "Grok", "GrokFocus", "GrokSend", "GrokAdd", "GrokNew", "GrokResume" },
    keys = {
      { "<leader>agg", "<cmd>Grok<cr>", desc = "Toggle Grok" },
      { "<leader>ags", ":'<,'>GrokSend<cr>", mode = "v", desc = "Send selection to Grok" },
      { "<leader>agb", "<cmd>GrokAdd<cr>", desc = "Add current buffer" },
    },
    opts = {
      tui_cmd = { "grok" },
      diff_review = true, -- review agent edits as a Neovim diff
      auto_reload = true,
    },
  },
}
