vim.lsp.config("ltex", {
	-- Use Java from PATH instead of inheriting a stale shell JAVA_HOME.
	cmd_env = { JAVA_HOME = "" },
	filetypes = {
		"bib",
		"gitcommit",
		"markdown",
		"org",
		"plaintex",
		"rst",
		"rnoweb",
		"tex",
		"pandoc",
		"quarto",
		"rmd",
		"context",
	},
})
