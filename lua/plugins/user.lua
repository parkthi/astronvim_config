-- Settings carried over from the previous AstroNvim v3 config
---@type LazySpec
return {
  {
    "AstroNvim/astrocore",
    ---@type AstroCoreOpts
    opts = {
      options = {
        opt = { relativenumber = true, number = true, spell = false, signcolumn = "auto", wrap = false },
      },
      diagnostics = { virtual_text = true, underline = true },
      mappings = {
        n = {
          ["<Leader>bn"] = { "<Cmd>tabnew<CR>", desc = "New tab" },
          ["<Leader>bD"] = {
            function()
              require("astroui.status.heirline").buffer_picker(function(bufnr) require("astrocore.buffer").close(bufnr) end)
            end,
            desc = "Pick to close",
          },
        },
      },
    },
  },
  {
    "folke/snacks.nvim",
    opts = {
      dashboard = {
        preset = {
          header = table.concat({
            " █████  ███████ ████████ ██████   ██████",
            "██   ██ ██         ██    ██   ██ ██    ██",
            "███████ ███████    ██    ██████  ██    ██",
            "██   ██      ██    ██    ██   ██ ██    ██",
            "██   ██ ███████    ██    ██   ██  ██████",
            " ",
            "    ███    ██ ██    ██ ██ ███    ███",
            "    ████   ██ ██    ██ ██ ████  ████",
            "    ██ ██  ██ ██    ██ ██ ██ ████ ██",
            "    ██  ██ ██  ██  ██  ██ ██  ██  ██",
            "    ██   ████   ████   ██ ██      ██",
          }, "\n"),
        },
      },
    },
  },
}
