// NASA GCMD KMS v25.5 — ProductLevelId: 1B
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "133f0bed-a48c-4a1a-8790-4f2485a55a4f",
  scheme: "ProductLevelId",
  pref_label: "1B",
  created: "2016-09-21",
  modified: "2023-08-17 15:23:47.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    L1B data are L1A data that have been processed to sensor units (not all instruments have L1B
    source data).
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
  alt_labels: [
    {
      lang: "en",
      text: "Level 1B",
    },
  ],
})
