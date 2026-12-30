// NASA GCMD KMS v25.5 — projects: MuSLI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48a766de-ecd3-48cf-9007-3f026d88a1da",
  scheme: "projects",
  pref_label: "MuSLI",
  created: "2024-09-30",
  modified: "2024-09-30 15:47:01.0",
  reference: "https://lcluc.umd.edu/projects/multisource-imaging-seasonal-dynamics-land-surface-phenology-fusion-approach-using-2",
  definition: |||-
    NASA’s Multi-Source Land Imaging (MuSLI) Land Surface Phenology (LSP) (MSLSP) provides a 30 m
    spatial resolution data product containing phenology timing metrics for North America. These
    data are useful for a wide range of applications including: ecosystem and agro-ecosystem
    modeling, monitoring of terrestrial ecosystems and their response to climate change and extreme
    events, as well as mapping land cover, land use, and land cover change.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA’s Multi-Source Land Imaging (MuSLI) Land Surface Phenology (LSP) (MSLSP)",
      category: "primary",
    },
  ],
})
