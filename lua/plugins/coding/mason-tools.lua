-- Auto-install tools with mason-tool-installer
-- Automatically installs LSP servers, formatters, and linters
-- LazyVim handles Mason setup, this ensures tools are installed

return {
	{
		"WhoIsSethDaniel/mason-tool-installer.nvim",
		dependencies = { "mason-org/mason.nvim" },
		opts = {
			ensure_installed = {
				-- Lua
				"lua-language-server",
				"stylua",

				-- Python
				"pyright",
				"ruff",

				-- C#
				"omnisharp",
				"csharpier",

				-- Web (JS/TS)
				"typescript-language-server",
				"prettier",
				"eslint-lsp",
				"sonarlint-language-server",

				-- Docker
				"dockerfile-language-server",
				"docker-compose-language-service",
				"hadolint",

				-- Shell
				"bash-language-server",
				"shfmt",
				"shellcheck",

				-- Rust
				"rust_analyzer",
				"bacon",

				-- Add more tools as needed
			},
			auto_update = false,
			run_on_start = true,
		},
	},
}
