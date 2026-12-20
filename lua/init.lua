local M = {}
M.opts = { max_items = 20, label = "floating terms" }
function M.setup(user_opts)
  M.opts = vim.tbl_extend("force", M.opts, user_opts or {})
end
return M