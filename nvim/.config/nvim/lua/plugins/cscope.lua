local function find_cscope_db()
	local db = vim.fs.find("cscope.out", {
		upward = true,
		path = vim.fn.expand("%:p:h"),
		type = "file",
	})[1]

	return db
end

local M = {
	"dhananjaylatkar/cscope_maps.nvim",
	opts = {
		prefix = "<leader>cs",
		cscope = {
			db_file = find_cscope_db(),
		},
	},
}

return M
