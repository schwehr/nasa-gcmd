// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5bd03e2-3ba1-43e0-b1da-fcd1efb8bf16",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS",
  definition: |||-
    The NOAA National Weather Service (NWS) provides weather,hydrologic, and climate forecasts and
    warnings for the UnitedStates, its territories, adjacent waters and ocean areas, forthe
    protection of life and property and the enhancement of thenational economy. NWS data and
    products form a nationalinformation database and infrastructure which can be used byother
    governmental agencies, the private sector, the public, andthe global community.Website:
    'http://www.nws.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nws.noaa.gov/",
    },
  ],
})
