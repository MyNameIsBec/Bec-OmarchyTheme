return {
  {
    "gthelding/monokai-pro.nvim",
    config = function()
      require("monokai-pro").setup({
        filter = "classic",
        overridePalette = function()
          return {
            dark2 = "#050505",
            dark1 = "#0a0a0a",
            background = "#0a0a0a",
            text = "#cdc6c3",
            accent1 = "#b52323",
            accent2 = "#c4a35a",
            accent3 = "#ddbc73",
            accent4 = "#6b9e6b",
            accent5 = "#7aa5a5",
            accent6 = "#9b6b6b",
            dimmed1 = "#cdc6c3",
            dimmed2 = "#8f8a87",
            dimmed3 = "#676260",
            dimmed4 = "#4a4540",
            dimmed5 = "#1c1919",
          }
        end,
        override = function()
          return {
            NonText = { fg = "#4a4540" },
            MiniIconsGrey = { fg = "#4a4540" },
            MiniIconsRed = { fg = "#b52323" },
            MiniIconsBlue = { fg = "#7aa5a5" },
            MiniIconsGreen = { fg = "#6b9e6b" },
            MiniIconsYellow = { fg = "#c4a35a" },
            MiniIconsOrange = { fg = "#b52323" },
            MiniIconsPurple = { fg = "#9b6b6b" },
            MiniIconsAzure = { fg = "#9b6b6b" },
            MiniIconsCyan = { fg = "#7aa5a5" },
          }
        end,
      })
      vim.cmd([[colorscheme monokai-pro]])
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "monokai-pro",
    },
  },
}
