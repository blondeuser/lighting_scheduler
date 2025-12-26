local zone = {}

zone.name = "Kitchen"
zone.area_sqm = 10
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
  }
}

return zone
