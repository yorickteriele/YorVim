-- Code formatting with conform.nvim
-- LazyVim includes conform.nvim with auto-formatting on save
-- Just specify formatters for your languages

return {
	{
		"stevearc/conform.nvim",
		opts = {
			-- LazyVim handles format on save automatically
			formatters_by_ft = {
				lua = { "stylua" },
				python = { "ruff_format", "ruff_organize_imports" },
				javascript = { "prettier" },
				typescript = { "prettier" },
				javascriptreact = { "prettier" },
				typescriptreact = { "prettier" },
				css = { "prettier" },
				html = { "prettier" },
				json = { "prettier" },
				yaml = { "prettier" },
				markdown = { "prettier" },
				sh = { "shfmt" },
				-- Add more as needed
			},
		},
	},
}
