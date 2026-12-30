// NASA GCMD KMS v25.5 — instruments: THERMOSALINOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d3420c1-c7dc-4320-a315-026066debbd6",
  scheme: "instruments",
  pref_label: "THERMOSALINOGRAPHS",
  modified: "2024-09-16 08:35:20.0",
  reference: "https://www.aoml.noaa.gov/phod/tsg/#:~:text=Thermosalinograph%20is%20an%20automated%20Sea,derived%20from%20conductivity%20and%20temperature",
  definition: |||-
    Thermosalinograph is an automated Sea Surface Temperature and Salinity measurement system making
    measurements on board a ship using a water intake. A conductivity cell and a thermistor cell
    provide conductivity and temperature measurements. Salinity is derived from conductivity and
    temperature.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
})
