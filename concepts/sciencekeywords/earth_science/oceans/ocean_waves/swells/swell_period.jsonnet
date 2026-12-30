// NASA GCMD KMS v25.5 — sciencekeywords: SWELL PERIOD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a8920f3-e531-47e0-bb23-a9f816cfb7bf",
  scheme: "sciencekeywords",
  pref_label: "SWELL PERIOD",
  created: "2021-10-20",
  modified: "2021-10-20 15:07:24.0",
  reference: "https://www.ndbc.noaa.gov/waveobs.shtml.",
  definition: |||-
    This is the peak period in seconds of the swells. If more than one swell is present, this is the
    period of the swell containing the maximum energy.
  |||,
  broader: ["4e4d3c18-cdd4-474a-a936-6e127ec526f7"],
})
