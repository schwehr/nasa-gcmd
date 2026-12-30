// NASA GCMD KMS v25.5 — sciencekeywords: STATISTICAL DOWNSCALING MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0817a26c-da58-4ede-8e68-52ed7e19e270",
  scheme: "sciencekeywords",
  pref_label: "STATISTICAL DOWNSCALING MODELS",
  modified: "2026-08-05T18:29:59.596Z",
  reference: "IPCC, 2021: Annex VII: Glossary",
  definition: |||-
    Models and methods that increase the effective resolution of climate model output by applying
    empirical relationships between large-scale predictors and local-scale climate variables,
    derived from observations. Statistical downscaling infers fine-scale climate information without
    explicitly simulating physical processes.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
