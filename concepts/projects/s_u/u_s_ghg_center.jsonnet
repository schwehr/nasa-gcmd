// NASA GCMD KMS v25.5 — projects: U.S. GHG Center
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cfa4858-a09e-4812-8c86-59c29b1694de",
  scheme: "projects",
  pref_label: "U.S. GHG Center",
  created: "2024-07-18",
  modified: "2024-07-18 07:36:36.0",
  reference: "https://earth.gov/ghgcenter",
  definition: |||-
    The U.S. Greenhouse Gas (GHG) Center is a multi-agency effort to collaborate across the federal
    government on greenhouse gas monitoring and measurements. Datasets contributing to the U.S. GHG
    Center come from both atmospheric observations and models and have passed rigorous benchmarking
    and quality testing. These data provide vital information about both natural and anthropogenic
    sources, helping us better understand global climate and the United States’ role within it.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Greenhouse Gas Center",
      category: "primary",
    },
  ],
})
