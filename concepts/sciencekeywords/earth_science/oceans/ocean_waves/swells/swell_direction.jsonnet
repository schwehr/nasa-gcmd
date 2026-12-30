// NASA GCMD KMS v25.5 — sciencekeywords: SWELL DIRECTION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b23597aa-ccb2-40be-920d-5663769cd502",
  scheme: "sciencekeywords",
  pref_label: "SWELL DIRECTION",
  created: "2021-10-20",
  modified: "2021-10-20 15:02:32.0",
  reference: "https://www.ndbc.noaa.gov/waveobs.shtml",
  definition: |||-
    The direction that the swells are coming from. Direction is given on a 16 point compass scale.
  |||,
  broader: ["4e4d3c18-cdd4-474a-a936-6e127ec526f7"],
})
