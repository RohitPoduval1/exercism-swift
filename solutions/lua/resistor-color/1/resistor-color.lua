color_map = {
  black = 0,
  brown = 1,
  red = 2,
  orange = 3,
  yellow = 4,
  green = 5,
  blue = 6,
  violet = 7,
  grey = 8,
  white = 9
}
color_code = function(color)
  return color_map[color]
end

function colors()
  local colors = {}
  for color, num in pairs(color_map) do
    colors[num + 1] = color
  end
  return colors
end

return {
  colors = colors,
  color_code = color_code
}