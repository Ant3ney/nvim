return {
	{
		'nvim-treesitter/nvim-treesitter',
		lazy = false,
		build = ':TSUpdate',
		opts = {
			ensure_installed = {
				"lua",
				"vim",
				"vimdoc",
				"query",
				"typescript",
				"tsx",
				"javascript",
			},
		}
	},
	{
		"folke/tokyonight.nvim",
		lazy = false,
		priority = 1000,
		config = function()
			vim.cmd.colorscheme("tokyonight")
		end,
	},
	{
		"mason-org/mason.nvim",
		opts = {}
	},
--	{
--		"folke/lazydev.nvim",
--		ft = "lua", -- only load on lua files
--		opts = {
--			library = {
--				-- See the configuration section for more details
--				-- Load luvit types when the `vim.uv` word is found
--				{ path = "${3rd}/luv/library", words = { "vim%.uv" } },
--			},
--		},
--	},
	{
		"neovim/nvim-lspconfig",
		config = function()
--			vim.lsp.config("diagnostics", {
--				underline = true
--			})
--			vim.lsp.config("lua_ls", {
--				mason = true,
--				settings = {
--
--					Lua = {
--						workspace = {
--							checkThirdParty = false,
--						},
--						codeLens = {
--							enable = true,
--						},
--						completion = {
--							callSnippet = "Replace",
--						},
--						doc = {
--							privateName = { "^_" },
--						},
--						hint = {
--							enable = true,
--							setType = false,
--							paramType = true,
--							paramName = "Disable",
--							semicolon = "Disable",
--							arrayIndex = "Disable",
--						},
--					},
--				},
--			})

			--vim.lsp.enable("lua_ls")
		end,
	}
}
