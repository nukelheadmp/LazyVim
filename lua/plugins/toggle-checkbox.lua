return {
  {
    "opdavies/toggle-checkbox.nvim",
    ft = "markdown",
    keys = {
      {
        "<leader>tt",
        function()
          require("toggle-checkbox").toggle()
        end,
        desc = "Toggle Markdown checkbox",
        ft = "markdown",
      },
    },
  },
}
