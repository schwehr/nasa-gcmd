// NASA GCMD KMS v25.5 — sciencekeywords: WIND SPEED TENDENCY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69526601-5607-46e0-954a-251249de80fe",
  scheme: "sciencekeywords",
  pref_label: "WIND SPEED TENDENCY",
  modified: "2017-04-21 14:02:08.0",
  definition: |||-
    The character and amount of atmospheric wind speed change for a three-hour or other specified
    period ending at the time of observation.
  |||,
  broader: ["10685919-bc01-43e7-901a-b62ac44627f3"],
})
