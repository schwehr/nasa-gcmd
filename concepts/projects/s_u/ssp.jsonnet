// NASA GCMD KMS v25.5 — projects: SSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd1965ee-cf37-4773-81df-a3ec5f97e8a2",
  scheme: "projects",
  pref_label: "SSP",
  created: "2022-01-14",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/ssp",
  definition: |||-
    The Shared Socioeconomic Pathways (SSPs) data collection archived and disseminated here
    includes data sets developed based on SSP qualitative narratives and/or quantitative elements.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Shared Socioeconomic Pathways",
      category: "primary",
    },
  ],
})
