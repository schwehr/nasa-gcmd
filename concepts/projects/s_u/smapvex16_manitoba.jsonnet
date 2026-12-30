// NASA GCMD KMS v25.5 — projects: SMAPVEX16 Manitoba
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2adf689f-f156-4a87-bddb-29ec429cb19c",
  scheme: "projects",
  pref_label: "SMAPVEX16 Manitoba",
  modified: "2025-09-15T14:43:21.708Z",
  reference: "https://smap.jpl.nasa.gov/science/validation/fieldcampaigns/SMAPVEX16/",
  definition: |||-
    Field campaigns are a very important component of the process of validating satellite-based
    geophysical products. They can also strengthen collaboration within and across disciplines that
    can answer broader science questions. The primary driver for SMAPVEX16 was to address specific
    issues identified during the first year of SMAP post-launch validation. The top priority will be
    to contribute to improving the soil moisture algorithms.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Moisture Active Passive Validation Experiment 2016 Manitoba",
      category: "primary",
    },
  ],
})
