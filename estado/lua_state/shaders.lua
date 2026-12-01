local item = {path = "/home/jheremy/.config/hypr/shaders/disable.frag", key = "disable", name = "disable", description = "Shader: disable", icon = "", compiled = ""}
if rawget(_G, "hl") then
  local f = item.compiled ~= "" and io.open(item.compiled, "r")
  if f then f:close() end
  if item.compiled == "" or f then
    hl.config({ decoration = { screen_shader = "" } })
  else
    hl.config({ decoration = { screen_shader = "" } })
  end
end
return item
