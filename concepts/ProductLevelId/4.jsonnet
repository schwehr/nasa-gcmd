// NASA GCMD KMS v25.5 — ProductLevelId: 4
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af090ded-5f1f-49bd-96ef-ebe2f4227e69",
  scheme: "ProductLevelId",
  pref_label: "4",
  created: "2016-09-21",
  modified: "2023-08-17 15:26:09.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    Model output or results from analyses of lower-level data (e.g., variables derived from multiple
    measurements).
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
  alt_labels: [
    {
      lang: "en",
      text: "Level 4",
    },
  ],
})
