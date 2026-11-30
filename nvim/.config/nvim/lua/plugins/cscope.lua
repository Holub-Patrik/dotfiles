local M = {
	"dhananjaylatkar/cscope_maps.nvim",
	config = function()
		require("cscope_maps").setup({
			prefix = "<leader>cs",
			cscope = {
				picker = "snacks",
				skip_picker_for_single_result = true,

				project_rooter = {
					enable = true,
					change_cwd = false,
				},
			},
		})
	end
}

return M
