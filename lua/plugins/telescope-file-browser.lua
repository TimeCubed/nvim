-- telescope-file-browser.nvim config.
local registry = require('core.plugins.registry')

registry.register({
	spec = {
		'nvim-telescope/telescope-file-browser.nvim',
		dependencies = {
			'nvim-telescope/telescope.nvim',
			'nvim-lua/plenary.nvim'
		}
	},
	setup = function ()
		vim.keymap.set('n', '<leader>fe', '<cmd>Telescope file_browser path=%:p:h select_buffer=true<CR>')
	end
})
