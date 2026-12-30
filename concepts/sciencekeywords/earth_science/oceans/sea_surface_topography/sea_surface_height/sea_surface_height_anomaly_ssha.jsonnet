// NASA GCMD KMS v25.5 — sciencekeywords: SEA SURFACE HEIGHT ANOMALY (SSHA)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3798a6c9-9b39-4e22-bee4-be80d39049fe",
  scheme: "sciencekeywords",
  pref_label: "SEA SURFACE HEIGHT ANOMALY (SSHA)",
  created: "2021-01-11",
  modified: "2021-11-16 09:21:35.0",
  reference: "https://sealevel.jpl.nasa.gov/resources/1216/sea-surface-height-anomalies-and-global-mean-sea-level/",
  definition: |||-
    Difference of sea surface height and mean sea surface. Sea surface height may be corrected using
    models for effects such as tides and atmospheric forcing
  |||,
  broader: ["5c0b448c-7eb4-4e8c-8403-260cbb6114bb"],
})
