-- Add your custom plugins here

return {
	-- Editor
	require("plugins.editor.colorscheme"), -- Themes
	require("plugins.editor.snacks"), -- File Explorer

	-- Coding (completion must load first)
	require("plugins.coding.completion"),
	require("plugins.coding.lsp"),
	require("plugins.coding.mason-tools"),
	require("plugins.coding.conform"),
	require("plugins.coding.linting"),
	require("plugins.coding.treesitter"),

	-- Extras
	require("plugins.extras.obsidian"),
}
