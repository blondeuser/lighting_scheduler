local zone = {}

zone.name = "Living Room"
zone.area_sqm = 35
zone.fixtures = {
  {
    model = "Linear led",
    wattage = 12,
    CCT = 3000,
    brand = "Iguzinni"
  },
  {
    model = "Downlight",
    wattage = 8,
    CCT = 3000,
    brand = "lucelight"
  },
  {
    model = "Wall Washer",
    wattage = 15,
    CCT = 3000,
    brand = "neko"
  }
}

return zone
