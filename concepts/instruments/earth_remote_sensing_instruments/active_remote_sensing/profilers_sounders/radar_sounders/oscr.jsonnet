// NASA GCMD KMS v25.5 — instruments: OSCR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20186f0a-7a29-4868-9ddd-2bb332b68505",
  scheme: "instruments",
  pref_label: "OSCR",
  modified: "2024-12-13 14:29:03.0",
  reference: "https://www.sciencedirect.com/science/article/abs/pii/0278434387901087",
  definition: "A shore-based HF radar system that measures surface currents.",
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "OCEAN SURFACE CURRENT RADAR",
      category: "primary",
    },
  ],
})
