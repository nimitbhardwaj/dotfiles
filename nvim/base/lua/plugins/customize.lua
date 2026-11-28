return {
  -- sidekick.nvim in a rounded float like the old toggleterm one, with a white
  -- (Normal) border/title instead of the colorscheme's green FloatBorder.
  {
    "folke/sidekick.nvim",
    opts = {
      cli = {
        win = {
          layout = "float",
          float = { width = 0.9, height = 0.85, border = "rounded" },
          wo = {
            -- sidekick's default winhighlight + border/title overrides (this string replaces the default)
            winhighlight = "Normal:SidekickChat,NormalNC:SidekickChat,EndOfBuffer:SidekickChat,SignColumn:SidekickChat,FloatBorder:Normal,FloatTitle:Normal",
          },
        },
      },
    },
  },
  {
    "akinsho/bufferline.nvim",
    opts = {
      options = {
        always_show_bufferline = true,
      },
    },
  },
  {
    "snacks.nvim",
    opts = {
      dashboard = {
        preset = {
          header = [[
                                                                                                    
          ▀███▄   ▀███▀         ██         ▀███▀▀▀██▄                                                   
            ███▄    █           ██           ██   ▀██▄                                                  
            █ ███   █   ▄▄█▀████████         ██   ▄██ ▀███  ▀███ ▀████████▄ ▀████████▄   ▄▄█▀██▀███▄███ 
            █  ▀██▄ █  ▄█▀   ██ ██           ███████    ██    ██   ██    ██   ██    ██  ▄█▀   ██ ██▀ ▀▀ 
            █   ▀██▄█  ██▀▀▀▀▀▀ ██    █████  ██  ██▄    ██    ██   ██    ██   ██    ██  ██▀▀▀▀▀▀ ██     
            █     ███  ██▄    ▄ ██           ██   ▀██▄  ██    ██   ██    ██   ██    ██  ██▄    ▄ ██     
          ▄███▄    ██   ▀█████▀ ▀████      ▄████▄ ▄███▄ ▀████▀███▄████  ████▄████  ████▄ ▀█████▀████▄   
                                                                                                  
                                                                                                
      ]],
        },
      },
    },
  },
  {
    "folke/noice.nvim",
    opts = {
      lsp = {
        hover = { silent = true },
      },
    },
  },
  {
    "mfussenegger/nvim-lint",
    opts = {
      linters_by_ft = {
        markdown = {}, -- disable markdownlint entirely
      },
    },
  },
}
