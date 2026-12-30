// NASA GCMD KMS v25.5 — sciencekeywords: THERMAL ANOMALIES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76613ea6-02c6-4b4f-9ad7-fee52077c0ad",
  scheme: "sciencekeywords",
  pref_label: "THERMAL ANOMALIES",
  modified: "2026-02-19T13:53:02.513Z",
  reference: "https://science.nasa.gov/earth/earth-observatory/global-maps/land-surface-temperature-anomaly/",
  definition: |||-
    Land surface temperature is how hot the “surface” of the Earth would feel to the touch in a
    particular location; an anomaly is when the conditions depart from average conditions for a
    particular place at a given time of year.
  |||,
  broader: ["d559b900-eca6-42a4-9311-0297b2ef98ab"],
})
