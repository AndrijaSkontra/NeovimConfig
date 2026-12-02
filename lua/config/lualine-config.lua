local lualine = require("lualine")

lualine.setup({
	options = { theme = "auto" },
	sections = {
		lualine_x = {
			"encoding",
			"fileformat",
			"filetype",
		},
	},
})
