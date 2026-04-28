-- Linting with nvim-lint
-- LazyVim includes nvim-lint with auto-linting
-- Just specify linters for your languages

return {
	{
		"mfussenegger/nvim-lint",
		opts = {
			-- LazyVim handles auto-linting
			linters_by_ft = {
				python = { "ruff" },
				javascript = { "eslint" },
				typescript = { "eslint" },
				javascriptreact = { "eslint" },
				typescriptreact = { "eslint" },
				sh = { "shellcheck" },
				docker = { "hadolint" },
				css = { "sonarlint-language-server" },
				rust = { "bacon" },
				-- Add more as needed
			},
		},
	},
}
