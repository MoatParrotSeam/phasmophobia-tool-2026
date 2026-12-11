-- phasmophobia-tool-2026 module set (build qqvj-874ede)
local weights = {
  core = 5,,
  utils = 3,,
  misc = 3,}

local M = {}

M.BUILD = "qqvj-874ede"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ckq5-a0e0
# p4n8ms
