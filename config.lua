-- software-sons-of-the-forest-2026 module set (build eugq-d600dc)
local weights = {
  core = 9,,
  utils = 5,,
  misc = 5,}

local M = {}

M.BUILD = "eugq-d600dc"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 8m4k-9251
