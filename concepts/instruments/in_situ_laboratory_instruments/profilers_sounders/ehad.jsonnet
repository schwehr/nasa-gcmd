// NASA GCMD KMS v25.5 — instruments: EHAD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23020cf5-9e71-406c-adae-7a3f7b11c308",
  scheme: "instruments",
  pref_label: "EHAD",
  definition: |||-
    ER-2 Height Altitude Dropsonde System (EHAD) use dropwinsondefitted with Global Positioning
    System (GPS) receivers to measurethe atmospheric state parameters (temperature, humidity,
    windspeed/direction pressure) and location in 3 dimensional spaceduring the sonde's descent once
    each half second. Measurementsare transmitted to the aircraft from the time of release
    untilimpact with the ocean's surface.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "ER-2 High Altitude Dropsonde",
      category: "primary",
    },
  ],
})
