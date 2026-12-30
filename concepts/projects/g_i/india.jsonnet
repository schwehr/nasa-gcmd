// NASA GCMD KMS v25.5 — projects: INDIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b900c8c7-e4dc-4eab-aed5-5ea42500fc72",
  scheme: "projects",
  pref_label: "INDIA",
  created: "2019-09-06",
  modified: "2019-09-06 13:37:23.0",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/india",
  definition: |||-
    The India Data Collection includes high-resolution georeferenced socioeconomic data and
    satellite-derived data that have been used in peer-reviewed research and that can be integrated
    with other information to understand landscape-scale dynamics in India.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "India Data Collection",
      category: "primary",
    },
  ],
})
