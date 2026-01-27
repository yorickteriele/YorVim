-- Syntax highlighting with nvim-treesitter
-- LazyVim includes treesitter with sensible defaults
-- Just specify parsers to auto-install

return {
	{
		"nvim-treesitter/nvim-treesitter",
		opts = {
			-- LazyVim handles highlighting, folding, etc.
			ensure_installed = {
				"lua",
				"python",
				"c_sharp",
				"javascript",
				"typescript",
				"tsx",
				"html",
				"css",
				"json",
				"yaml",
				"toml",
				"dockerfile",
				"bash",
				"markdown",
				"markdown_inline",
				"vim",
				"vimdoc",
				-- Add more languages as needed
			},
		},
	},
}
