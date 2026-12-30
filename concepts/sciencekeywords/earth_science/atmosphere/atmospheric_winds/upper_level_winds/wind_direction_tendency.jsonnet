// NASA GCMD KMS v25.5 — sciencekeywords: WIND DIRECTION TENDENCY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a43bf40-7f23-4616-be1b-66940b7b7f4f",
  scheme: "sciencekeywords",
  pref_label: "WIND DIRECTION TENDENCY",
  created: "2017-04-20",
  modified: "2017-04-21 11:31:57.0",
  definition: |||-
    The character and amount of atmospheric wind direction change for a three-hour or other
    specified period ending at the time of observation.
  |||,
  broader: ["592d49c4-e8ae-4ab4-bf24-ae4a896d0637"],
})
