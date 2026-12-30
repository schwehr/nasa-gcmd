// NASA GCMD KMS v25.5 — platforms: S/Y Ivilia
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d62c444d-6070-42f3-8683-a869c606a147",
  scheme: "platforms",
  pref_label: "S/Y Ivilia",
  modified: "2026-09-08T18:23:45.642Z",
  reference: "https://impact.earthdata.nasa.gov/casei/platform/Ivilia/",
  definition: |||-
    The S/Y Ivilia is a polar sailing vessel owned and operated by Arctic Access used for marine and
    research expeditions in Arctic waters.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "S/Y Ivilia (Arctic Access)",
      category: "primary",
    },
  ],
})
