// NASA GCMD KMS v25.5 — sciencekeywords: TOTAL TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ef1cc7b-2864-46e3-b399-fcc1fbcf0d9b",
  scheme: "sciencekeywords",
  pref_label: "TOTAL TEMPERATURE",
  reference: "Global Hydrology Resource Center/Marshall Space Flight Center",
  definition: |||-
    Measurement made using a temperature probe (e.g. thermistor) which is thesum of the ambient air
    temperature plus the heat of friction caused by the highspeed air passing over the probe.
  |||,
  broader: ["8799f524-e313-4d2d-9428-8d672d123513"],
})
