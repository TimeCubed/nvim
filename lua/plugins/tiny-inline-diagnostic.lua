-- tiny-inline-diagnostic.nvim config.
local registry = require('core.plugins.registry')

registry.register({
	spec = {
		'rachartier/tiny-inline-diagnostic.nvim',
		event = 'VeryLazy',
		priority = 1000
	},
	setup = function ()
		require('tiny-inline-diagnostic').setup({
			options = {
				multilines = {
					enabled = true,
				}
			}
		})
	end
})
