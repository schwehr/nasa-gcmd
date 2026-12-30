// NASA GCMD KMS v25.5 — providers: Capella Space
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b14b0f9-faaa-4e21-ab7b-87cae1e6a746",
  scheme: "providers",
  pref_label: "Capella Space",
  modified: "2025-12-15T14:07:47.443Z",
  reference: "https://www.capellaspace.com/",
  definition: |||-
    Capella Space operates a constellation of Synthetic Aperture Radar (SAR) satellites delivering
    high-resolution products and services. 
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Capella Space",
      category: "primary",
    },
  ],
})
