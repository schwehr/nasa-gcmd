// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/CBRFC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d8bf9c0-b2bd-4066-af7f-b312b5d7db11",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/CBRFC",
  definition: |||-
    The Mission of NOAA&#039;s National Weather Service            The National Weather Service
    (NWS) provides weather, hydrologic, and climate forecasts and warnings for the United States,
    its territories, adjacent waters and ocean areas, for the protection of life and property and
    the enhancement of the national economy. NWS data and products form a national information
    database and infrastructure which can be used by other governmental agencies, the private
    sector, the public, and the global community.             Summary provided by
    http://www.nws.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Colorado Basin River Forecast Center, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cbrfc.noaa.gov/",
    },
  ],
})
