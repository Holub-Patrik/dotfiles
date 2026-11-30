local M = {
	"folke/snacks.nvim",
	priority = 1000,
	lazy = false,
	opts = {
		picker = { enabled = true },
	},
	config = function()
		vim.keymap.set("n", "<leader>ss", function()
			Snacks.picker.lsp_workspace_symbols()
		end, { desc = "Workspace symbols" })
	end
}

return M
