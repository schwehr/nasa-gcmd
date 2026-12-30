// NASA GCMD KMS v25.5 — projects: HAQES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73350606-e9e9-4c6f-aabc-f3e2acac4148",
  scheme: "projects",
  pref_label: "HAQES",
  modified: "2026-10-14T14:47:20.130Z",
  reference: "https://cser.science.gmu.edu/research/products/data-tools/hazardous-air-quality-ensemble-system-haqes/",
  definition: |||-
    Hazardous Air Quality Ensemble System (HAQES) is a real-time ensemble forecast of hazardous air
    quality events, such as wildfires and dust storms. Both regional and global models from multiple
    agencies are used to create the ensemble.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hazardous Air Quality Ensemble System",
      category: "primary",
    },
  ],
})
