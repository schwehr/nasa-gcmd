// NASA GCMD KMS v25.5 — ProductLevelId: 2
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6bd06926-fde3-45f1-8895-678416d854f6",
  scheme: "ProductLevelId",
  pref_label: "2",
  created: "2016-09-21",
  modified: "2023-08-17 15:24:34.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    Derived geophysical variables at the same resolution and location as L1 source data.
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
  alt_labels: [
    {
      lang: "en",
      text: "Level 2",
    },
  ],
})
