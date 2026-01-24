return {
	"mason-org/mason.nvim",
	dependencies = {
		"WhoIsSethDaniel/mason-tool-installer.nvim",
	},
	config = function()
		require("mason").setup()

		require("mason-tool-installer").setup({
			ensure_installed = {
				"stylua",
				"black",
				"prettier",
				"clang-format",
				"shfmt",
				"gofumpt",
				"rustfmt",
			},
			auto_update = false,
		})

		-- Automatically make all Mason-installed binaries executable
		local mason_packages = vim.fn.stdpath("data") .. "/mason/packages"
		for _, tool in ipairs(vim.fn.globpath(mason_packages, "*/*", false, true)) do
			os.execute("chmod +x " .. tool)
		end
	end,
}
