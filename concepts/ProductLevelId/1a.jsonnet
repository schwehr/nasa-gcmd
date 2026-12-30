// NASA GCMD KMS v25.5 — ProductLevelId: 1A
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87fdeb97-2d3e-4812-8540-b88f425d920c",
  scheme: "ProductLevelId",
  pref_label: "1A",
  created: "2016-09-21",
  modified: "2023-08-17 15:23:14.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    Level 1A (L1A) data are reconstructed, unprocessed instrument data at full resolution,
    time-referenced, and annotated with ancillary information, including radiometric and geometric
    calibration coefficients and georeferencing parameters (e.g., platform ephemeris) computed and
    appended but not applied to L0 data.
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
  alt_labels: [
    {
      lang: "en",
      text: "Level 1A",
    },
  ],
})
