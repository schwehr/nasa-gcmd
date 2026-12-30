// NASA GCMD KMS v25.5 — rucontenttype: CERES Ordering Tool
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93bc7186-2634-49ae-a8da-312d893ef15e",
  scheme: "rucontenttype",
  pref_label: "CERES Ordering Tool",
  created: "2021-06-02",
  reference: "https://ceres-tool.larc.nasa.gov/ord-tool/",
  definition: |||-
    The URL for accessing a tool which allows for visualizing, subsetting, and ordering CERES data.
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})
