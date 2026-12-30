// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/PSL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5a59300-97f0-433a-bc8e-73b5646ee5b0",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/PSL",
  modified: "2020-09-15 17:14:34.0",
  reference: "https://psl.noaa.gov/",
  definition: |||-
    [Source: NOAA Physical Sciences Laboratory (PSL) home page, https://psl.noaa.gov/ ]The mission
    of the NOAA Physical Sciences Laboratory (PSL) is to conduct scientific research to observe,
    understand, model, predict and forecast weather, water and climate extremes and their impacts.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Physical Sciences Laboratory, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://psl.noaa.gov/",
    },
  ],
})
