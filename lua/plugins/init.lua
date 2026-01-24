-- Add your custom plugins here

return {
  -- Editor
  require("plugins.editor.colorscheme"), -- Themes
  require("plugins.editor.snacks"),      -- File Explorer

  -- Coding
  require("plugins.coding.mason-tools"),
  require("plugins.coding.conform"),
  require("plugins.coding.completion"),
  require("plugins.coding.linting"),
  require("plugins.coding.treesitter"),
  require("plugins.coding.lsp"),
}
