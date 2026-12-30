// NASA GCMD KMS v25.5 — sciencekeywords: PRESENT WEATHER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "020585ff-91fb-421b-ba24-305d657c2231",
  scheme: "sciencekeywords",
  pref_label: "PRESENT WEATHER",
  definition: |||-
    Reports providing information on the observed weather conditions at a fixedobservation station.
  |||,
  broader: ["89554e78-d69d-4a38-b7f1-78d9e1e4aa57"],
})
