// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/GMD/CCGG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d2a9719-176e-4d6b-9177-943c35e2f812",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/GMD/CCGG",
  definition: |||-
    The NOAA ESRL Carbon Cycle Greenhouse Gases group makes ongoingdiscrete measurements from land
    and sea surface sites and aircraft,and continuous measurements from baseline observatories and
    talltowers. These measurements document the spatial and temporaldistributions of carbon-cycle
    gases and provide essential constraintsto our understanding of the global carbon cycle.Website:
    'http://www.cmdl.noaa.gov/ccgg/'[Summary provided by the NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Cycle Greenhouse Gases Group, Global Monitoring Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cmdl.noaa.gov/ccgg/",
    },
  ],
})
