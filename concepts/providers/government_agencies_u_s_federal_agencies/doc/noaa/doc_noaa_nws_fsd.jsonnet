// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/FSD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75a60c5c-be63-430f-b5d3-491c1f374af2",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/FSD",
  definition: |||-
    The Climatic Archives at the National Weather Service forecast Officein Sioux Falls, South
    Dakota contain climate data sets for stations inSouth Dakota, Iowa, and Minnesota.Website:
    'http://www.crh.noaa.gov/fsd/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Sioux Falls, SD Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crh.noaa.gov/fsd/",
    },
  ],
})
