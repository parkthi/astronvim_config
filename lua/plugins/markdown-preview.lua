return {
  {
    "iamcco/markdown-preview.nvim",
    ft = "markdown",
    cmd = { "MarkdownPreview", "MarkdownPreviewStop", "MarkdownPreviewToggle" },
    build = "cd app && npx --yes yarn install",
    keys = {
      { "<leader>uP", "<cmd>MarkdownPreviewToggle<cr>", desc = "Toggle markdown browser preview" },
    },
  },
}
