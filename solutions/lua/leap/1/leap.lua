local function leap_year(year)
  if year % 4 ~= 0 then return false end
  if year % 100 ~= 0 then return true end
  return year % 400 == 0
end

return leap_year