local living = require("living_room")
local kitchen = require("kitchen")

local function print_zone_report(room)
  print("\n" .. room.name:upper())
  print("Area: " .. room.area_sqm .. "m2")
  print("----------------")

  for i, fix in ipairs(room.fixtures) do
    print(i .. "." .. fix.model)
    print(i .. "." .. fix.wattage .. "W | CTT: " .. fix.CCT .. "K | brand: " .. fix.brand)
  end
end

print_zone_report(living)
print_zone_report(kitchen)
