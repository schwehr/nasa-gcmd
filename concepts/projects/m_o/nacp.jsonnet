// NASA GCMD KMS v25.5 — projects: NACP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94fc6f2b-b416-4b76-bbe9-2b3dd7ba6205",
  scheme: "projects",
  pref_label: "NACP",
  modified: "2019-07-09 11:12:57.0",
  definition: |||-
    The North American Carbon Program (NACP) is a multidisciplinary research program designed to
    improve understanding of North America's carbon sources, sinks, and stocks. The central
    objective is to measure and understand the sources and sinks of Carbon Dioxide (CO2), Methane
    (CH4), and Carbon Monoxide (CO) in North America and adjacent oceans. The NACP is supported by a
    number of different federal agencies.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "North American Carbon Program",
      category: "primary",
    },
  ],
})
