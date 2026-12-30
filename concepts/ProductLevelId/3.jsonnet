// NASA GCMD KMS v25.5 — ProductLevelId: 3
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "808cdb91-d7eb-4625-96c5-0e2caed61636",
  scheme: "ProductLevelId",
  pref_label: "3",
  created: "2016-09-21",
  modified: "2023-08-17 15:25:30.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    Variables mapped on uniform space-time grid scales, usually with some completeness and
    consistency.
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
  alt_labels: [
    {
      lang: "en",
      text: "Level 3",
    },
  ],
})
