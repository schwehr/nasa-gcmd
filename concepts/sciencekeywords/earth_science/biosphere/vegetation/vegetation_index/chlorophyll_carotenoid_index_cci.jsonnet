// NASA GCMD KMS v25.5 — sciencekeywords: CHLOROPHYLL-CAROTENOID INDEX (CCI)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d863e94c-5368-4c6b-937d-20d22d685239",
  scheme: "sciencekeywords",
  pref_label: "CHLOROPHYLL-CAROTENOID INDEX (CCI)",
  modified: "2026-01-08T13:24:56.208Z",
  reference: "https://www.sciencedirect.com/science/article/pii/S0034425719304262 https://nph.onlinelibrary.wiley.com/doi/10.1111/nph.16479",
  definition: |||-
    The Chlorophyll-Carotenoid Index (CCI) is a remote sensing vegetation index that uses specific
    light wavelengths (near 531 nm) to measure the ratio of chlorophyll to carotenoid pigments,
    acting as a sensitive indicator of plant photosynthetic health and photosynthetic efficiency.
  |||,
  broader: ["b7812c71-4b9e-4016-b4ba-dfcdb7e62365"],
})
