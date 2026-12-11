-- phasmophobia-tool-2026 module set (build qqvj-874ede)
local weights = {
  core = 7,,
  utils = 3,,
  misc = 7,}

local M = {}

M.BUILD = "qqvj-874ede"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 85bh-a4ce
# wbuef6
