// NASA GCMD KMS v25.5 — sciencekeywords: GLACIAL LAKE EXTENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0fba127-5208-4e8c-b18f-349dc14fb3d3",
  scheme: "sciencekeywords",
  pref_label: "GLACIAL LAKE EXTENT",
  created: "2020-07-02",
  definition: |||-
    A glacial lake is a body of water with origins from glacier activity. They are formed when a
    glacier erodes the land, and then melts, filling the depression created by the glacier.
  |||,
  broader: ["68eed887-8008-4352-b420-949457ab59ab"],
  alt_labels: [
    {
      lang: "en",
      text: "GLACIAL LAKES",
    },
  ],
})
