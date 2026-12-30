// NASA GCMD KMS v25.5 — sciencekeywords: HUMIDITY INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdd7a31f-3244-494d-bc44-7b5f1ebb4bd7",
  scheme: "sciencekeywords",
  pref_label: "HUMIDITY INDEX",
  definition: |||-
    The Humidity Index is based on a ratio of annual precipitation and
    potential evapotranspiration
    There are various humidity indices including:
    The Global Humidity Index
    Evaporative Cooling Humidity Index
    Heat-Humidity Index
  |||,
  broader: ["b881cf8f-7260-4980-80bc-4b6ae3716c39"],
})
