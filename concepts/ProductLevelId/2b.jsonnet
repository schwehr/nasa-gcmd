// NASA GCMD KMS v25.5 — ProductLevelId: 2B
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef126a1a-e2b7-4ddf-acd9-ecf743d35760",
  scheme: "ProductLevelId",
  pref_label: "2B",
  created: "2023-08-17",
  modified: "2023-08-17 14:51:40.0",
  reference: "NASA EOSDIS Standard Data Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    L2B data are L2A data that have been processed to sensor units (not all instruments will have a
    L2B equivalent).
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
})
