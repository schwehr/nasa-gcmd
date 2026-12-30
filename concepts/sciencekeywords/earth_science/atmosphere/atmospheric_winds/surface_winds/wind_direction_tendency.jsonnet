// NASA GCMD KMS v25.5 — sciencekeywords: WIND DIRECTION TENDENCY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c455fcc4-e27d-44bc-96c6-f7a7b31911ff",
  scheme: "sciencekeywords",
  pref_label: "WIND DIRECTION TENDENCY",
  created: "2017-04-20",
  modified: "2017-04-21 14:01:51.0",
  definition: |||-
    The character and amount of atmospheric wind direction change for a three-hour or other
    specified period ending at the time of observation.
  |||,
  broader: ["10685919-bc01-43e7-901a-b62ac44627f3"],
})
