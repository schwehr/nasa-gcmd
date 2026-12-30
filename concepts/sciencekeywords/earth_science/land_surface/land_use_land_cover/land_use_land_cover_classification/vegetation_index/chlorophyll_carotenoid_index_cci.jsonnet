// NASA GCMD KMS v25.5 — sciencekeywords: CHLOROPHYLL-CAROTENOID INDEX (CCI)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9b9d005-e90a-4455-a337-556325316a35",
  scheme: "sciencekeywords",
  pref_label: "CHLOROPHYLL-CAROTENOID INDEX (CCI)",
  modified: "2026-01-08T13:49:31.392Z",
  reference: "https://www.sciencedirect.com/science/article/pii/S0034425719304262 https://nph.onlinelibrary.wiley.com/doi/10.1111/nph.16479",
  definition: |||-
    The Chlorophyll-Carotenoid Index (CCI) is a remote sensing vegetation index that uses specific
    light wavelengths (near 531 nm) to measure the ratio of chlorophyll to carotenoid pigments,
    acting as a sensitive indicator of plant photosynthetic health and photosynthetic efficiency.
  |||,
  broader: ["e63844c1-015c-4776-b01c-e3e7d5dd3d0c"],
})
