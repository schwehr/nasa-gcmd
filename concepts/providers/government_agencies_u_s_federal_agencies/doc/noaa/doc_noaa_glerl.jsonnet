// NASA GCMD KMS v25.5 — providers: DOC/NOAA/GLERL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01a709b7-1a80-4e11-bfb7-c6d7c08c29f3",
  scheme: "providers",
  pref_label: "DOC/NOAA/GLERL",
  modified: "2022-11-03 16:53:34.0",
  reference: "https://www.glerl.noaa.gov/",
  definition: |||-
    GLERL's (Great Lakes Environmental Research Lab) mission is to conduct high-quality research and
    provide scientific leadership on important issues in both Great Lakes and marine coastal
    environments leading to new knowledge, tools, approaches, awareness and services.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration, Great Lakes Environmental Research Laboratory (GLERL)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.glerl.noaa.gov/",
    },
  ],
})
