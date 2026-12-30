// NASA GCMD KMS v25.5 — sciencekeywords: SEVERE STORMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad28623e-bb9b-433c-8fc1-2ab06dda58c4",
  scheme: "sciencekeywords",
  pref_label: "SEVERE STORMS",
  created: "2012-06-27",
  modified: "2012-07-02 09:34:26.0",
  reference: "NOAA's National Weather Service",
  definition: |||-
    A violent disturbance of the atmosphere with strong winds and usually rain, thunder, lightning,
    or snow.
  |||,
  broader: ["ec0e2762-f57a-4fdc-b395-c8d7d5590d18"],
})
