// NASA GCMD KMS v25.5 — projects: ArCS II
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fc29174-d5bc-464e-ad01-ae02595d4bd6",
  scheme: "projects",
  pref_label: "ArCS II",
  created: "2021-03-24",
  modified: "2025-06-18 09:02:37.0",
  reference: "https://www.nipr.ac.jp/arcs2/e/",
  definition: |||-
    Aiming to foster the realization of a sustainable society, the ArCS II project will promote
    advanced research to understand the current status and process of environmental changes in the
    Arctic and to improve meteorological and climate prediction in order to assess the impact of
    rapid environmental changes in the Arctic on human society, including Japan, as well as to
    implement the results of this research into society.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Challenge for Sustainability II",
      category: "primary",
    },
  ],
})
