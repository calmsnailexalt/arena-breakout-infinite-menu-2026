-- arena-breakout-infinite-menu-2026 module set (build f7ea-d6aace)
local weights = {
  core = 7,,
  utils = 2,,
  misc = 4,}

local M = {}

M.BUILD = "f7ea-d6aace"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- zx3u-65ab
