// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/EMC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae8fe723-beb0-4d01-ad50-1888a580f3f7",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/EMC",
  definition: |||-
    The Mission of NOAA&#039;s National Weather Service            The National Weather Service
    (NWS) provides weather, hydrologic, and climate forecasts and warnings for the United States,
    its territories, adjacent waters and ocean areas, for the protection of life and property and
    the enhancement of the national economy. NWS data and products form a national information
    database and infrastructure which can be used by other governmental agencies, the private
    sector, the public, and the global community.             Summary provided by
    http://www.weather.gov/admin.php
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Modeling Center, National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.emc.ncep.noaa.gov/",
    },
  ],
})
