// NASA GCMD KMS v25.5 — instruments: HyperScout-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc04560f-b42f-47fc-b05c-34c4f2270127",
  scheme: "instruments",
  pref_label: "HyperScout-2",
  created: "2021-04-30",
  modified: "2021-04-30 13:21:50.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/hyperscout-2",
  definition: "Hyper-spectral optical payload that includes the ɸ-sat experiment.",
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  is_on_platform: ["b369f647-96ad-4418-84d2-ee5fed065863"],
  alt_labels: [
    {
      lang: "en",
      text: "HyperScout-2",
      category: "primary",
    },
  ],
})
