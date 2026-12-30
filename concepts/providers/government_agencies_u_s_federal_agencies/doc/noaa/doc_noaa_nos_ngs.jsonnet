// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/NGS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85aca75f-bcb4-4694-bc3b-de700dbd2c58",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/NGS",
  modified: "2018-02-26 08:34:56.0",
  definition: |||-
    NOAA’s National Geodetic Survey (NGS) provides the framework for all positioning activities in
    the Nation. The foundational elements of latitude, longitude, elevation, shoreline information
    impact a wide range of important activities.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geodetic Survey, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ngs.noaa.gov/",
    },
  ],
})
