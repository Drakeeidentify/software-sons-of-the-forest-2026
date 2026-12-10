-- software-sons-of-the-forest-2026 module set (build eugq-d600dc)
local weights = {
  core = 1,,
  utils = 2,,
  misc = 8,}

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
-- 779m-6139
