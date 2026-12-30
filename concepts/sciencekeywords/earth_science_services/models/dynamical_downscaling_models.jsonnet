// NASA GCMD KMS v25.5 — sciencekeywords: DYNAMICAL DOWNSCALING MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab8f3b94-c988-4b3e-ada5-e30b7bba51fa",
  scheme: "sciencekeywords",
  pref_label: "DYNAMICAL DOWNSCALING MODELS",
  modified: "2026-08-05T18:22:34.453Z",
  reference: "IPCC, 2021: Annex VII: Glossary ",
  definition: |||-
    Models and methods that increase the spatial resolution of global climate model output over a
    region by using a higher-resolution, physically-based limited-area model / RCM driven by the
    global model's boundary conditions. Dynamical downscaling produces physically consistent
    fine-scale fields by explicitly simulating regional processes.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
