// NASA GCMD KMS v25.5 — sciencekeywords: BIAS ADJUSTMENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b17c679a-232e-44ee-bf8c-74bc2e932012",
  scheme: "sciencekeywords",
  pref_label: "BIAS ADJUSTMENT",
  modified: "2026-09-01T16:00:52.159Z",
  reference: "IPCC, 2021: Annex VII: Glossary",
  definition: |||-
    The statistical adjustment of climate model output so that its distribution matches that of a
    reference observational dataset over a common period, in order to remove systematic model errors
    (biases).
  |||,
  broader: ["31ab3c10-1f10-4372-82d4-4c0c4be5999f"],
  alt_labels: [
    {
      lang: "en",
      text: "Bias Correction",
      category: "alternate",
    },
  ],
})
