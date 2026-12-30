// NASA GCMD KMS v25.5 — platforms: CONTROL SURVEYS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9909bdb4-b48b-40b0-88b3-360f9b86d0bc",
  scheme: "platforms",
  pref_label: "CONTROL SURVEYS",
  modified: "2022-07-08 13:28:03.0",
  definition: |||-
    A survey at a field site that provides positions (horizontal or vertical) of points to which
    supplementary surveys are adjusted. Field engineers can mount additional platforms or
    instruments on a control survey to conduct additional surveys for mapping and projects being
    conducted in the field.
  |||,
  broader: ["ca8f355b-7f63-407d-89bb-d3a6cd10d683"],
})
