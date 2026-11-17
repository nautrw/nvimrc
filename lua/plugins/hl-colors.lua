return {
  "brenoprata10/nvim-highlight-colors",
  event = {"BufReadPost", "BufNewFile"},
  -- ft = {
  --   "css",
  --   "scss",
  --   "html",
  --   "javascript",
  --   "typescript",
  --   "javascriptreact",
  --   "typescriptreact",
  --   "lua",
  --   "json",
  --   "yaml",
  -- },
  opts = {
    render="background",
    enable_tailwind = true
  }
}
