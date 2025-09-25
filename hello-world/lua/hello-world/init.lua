local M = {}

function M.hello_world()
	vim.api.nvim_echo({ { "Hello, World!", "Normal" } }, false, {})
end

vim.api.nvim_create_user_command("HelloWorld", M.hello_world, {})

return M
