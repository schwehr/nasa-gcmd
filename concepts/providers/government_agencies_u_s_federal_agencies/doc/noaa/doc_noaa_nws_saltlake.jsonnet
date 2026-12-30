// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/SALTLAKE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bb93d4e-680e-48f2-be71-ab5aaa8a0a54",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/SALTLAKE",
  definition: |||-
    The Salt Lake City National Weather Service Office offers satelliteimagery and climate data
    covering Salt Lake City and various otherstations in Utah.Website:
    'http://www.wrh.noaa.gov/Saltlake/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Salt Lake City, UT Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wrh.noaa.gov/slc/",
    },
  ],
})
