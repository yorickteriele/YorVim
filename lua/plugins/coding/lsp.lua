-- LSP configuration
-- LazyVim configures nvim-lspconfig with sensible defaults
-- This file only adds custom keymaps or server-specific overrides

return {
	{
		"neovim/nvim-lspconfig",
		opts = {
			-- LazyVim auto-configures servers installed via Mason
			-- Add custom server configs here if needed
			servers = {
				-- Example: customize lua_ls
				-- lua_ls = {
				--   settings = {
				--     Lua = {
				--       workspace = { checkThirdParty = false },
				--     },
				--   },
				-- },
			},
		},
	},
}
