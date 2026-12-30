// NASA GCMD KMS v25.5 — sciencekeywords: PRECIPITATION RATE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac50c468-df2f-429c-8394-9d63efcc6f9d",
  scheme: "sciencekeywords",
  pref_label: "PRECIPITATION RATE",
  modified: "2020-05-20 13:51:25.0",
  definition: |||-
    The amount of precipitation that is collected over a specific timeperiod; usually measured in
    inches/hour or millimeters/hour.
  |||,
  broader: ["1532e590-a62d-46e3-8d03-2351bc48166a"],
})
