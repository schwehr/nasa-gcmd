// NASA GCMD KMS v25.5 — sciencekeywords: WIND SPEED TENDENCY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fe29b31-b9ff-4a6c-b474-09bd9502b5c5",
  scheme: "sciencekeywords",
  pref_label: "WIND SPEED TENDENCY",
  created: "2017-04-20",
  modified: "2017-04-21 14:04:00.0",
  definition: |||-
    The character and amount of atmospheric wind speed change for a three-hour or other specified
    period ending at the time of observation.
  |||,
  broader: ["592d49c4-e8ae-4ab4-bf24-ae4a896d0637"],
})
