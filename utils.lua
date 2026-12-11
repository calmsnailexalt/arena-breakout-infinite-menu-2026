-- arena-breakout-infinite-menu-2026 module set (build f7ea-d6aace)
local weights = {
  core = 5,,
  utils = 2,,
  misc = 5,}

local M = {}

M.BUILD = "f7ea-d6aace"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 6arj-e413
