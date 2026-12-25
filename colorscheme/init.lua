function setHighlights(highlights)
	for name, color in pairs(highlights) do
		vim.api.nvim_command(string.format("hi %s guifg=%s guisp=%s gui=%s", name,
		color.fg or "none",
		color.bg or "none",
		color.sp or "none",
		color.fmt or "none"))
	end
end
