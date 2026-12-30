return {
  {
    "keaising/im-select.nvim",
    lazy = false,
    config = function()
      require("im_select").setup {
        default_im_select = "com.apple.keylayout.US",
        default_command = "macism",
        set_previous_events = {},
      }
    end,
  },
}
