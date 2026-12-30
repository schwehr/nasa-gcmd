// NASA GCMD KMS v25.5 — platforms: LABORATORY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cbb9f17-ddb1-48d3-a507-786887e485af",
  scheme: "platforms",
  pref_label: "LABORATORY",
  modified: "2021-07-23 16:56:06.0",
  definition: |||-
    A laboratory is a room or building equipped for scientific experimentation orresearch.(Source:
    The American Heritage Dictionary)
  |||,
  broader: ["c85170ef-cf60-470e-b9d0-f22c138911fd"],
  alt_labels: [
    {
      lang: "en",
      text: "LABORATORY",
      category: "primary",
    },
  ],
})
