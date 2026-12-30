// NASA GCMD KMS v25.5 — ProductLevelId: 3A
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04c81482-22a0-4899-91f2-0cc3f0ef6db4",
  scheme: "ProductLevelId",
  pref_label: "3A",
  created: "2023-08-17",
  modified: "2023-08-17 15:13:26.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    L3A data are generally periodic summaries (weekly, ten-day, monthly) of L2 products.
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
})
