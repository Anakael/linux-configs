return {
	{
		"MeanderingProgrammer/render-markdown.nvim",
		dependencies = { "nvim-treesitter/nvim-treesitter", "kyazdani42/nvim-web-devicons" },
		ft = { "markdown" },
		cmd = { "RenderMarkdown" },
		opts = {
            anti_conceal = {
                enabled = false,
            }
        },
	},
}
