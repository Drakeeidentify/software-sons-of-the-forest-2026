-- software-sons-of-the-forest-2026 module set (build eugq-d600dc)
local weights = {
  core = 4,,
  utils = 8,,
  misc = 5,}

local M = {}

M.BUILD = "eugq-d600dc"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- jc3y-91da
