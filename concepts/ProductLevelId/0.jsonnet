// NASA GCMD KMS v25.5 — ProductLevelId: 0
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b58fa5bb-dfc7-4d6c-b240-161fe44c15d3",
  scheme: "ProductLevelId",
  pref_label: "0",
  created: "2016-09-21",
  modified: "2023-08-17 15:22:31.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    Reconstructed, unprocessed instrument and payload data at full resolution, with any and all
    communications artifacts (e.g., synchronization frames, communications headers, duplicate data)
    removed. (In most cases, NASA's EOS Data and Operations System [EDOS] provides these data to the
    DAACs as production data sets for processing by the Science Data Processing Segment [SDPS] or by
    one of the SIPS to produce higher-level products.)
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
  alt_labels: [
    {
      lang: "en",
      text: "Level 0",
    },
  ],
})
