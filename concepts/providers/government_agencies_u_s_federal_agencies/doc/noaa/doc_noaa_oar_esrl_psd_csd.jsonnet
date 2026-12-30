// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/PSD/CSD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "333dc757-b6fb-410a-9bf1-7c3f91ee538e",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/PSD/CSD",
  modified: "2024-11-08 17:34:17.0",
  reference: "https://csl.noaa.gov/",
  definition: |||-
    The Aeronomy Laboratory (AL) is one of the twelve Laboratories in the Office of Oceanic and
    Atmospheric Research (OAR) of the National Oceanic and Atmospheric Administration (NOAA). The
    Laboratories of OAR are located in several states, from the East Coast to the West Coast. The
    research areas of the individual Laboratories focus on particular aspects of the Earth system
    and on different research approaches, with the common broad aim of improving the understanding
    and prediction of geophysical phenomena that relate to the well-being of humankind.Their mission
    is to improve the capability to observe, understand, predict, and protect the quality of the
    atmosphere.[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Sciences Division, Physical Sciences Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://csl.noaa.gov/",
    },
  ],
})
