// NASA GCMD KMS v25.5 — sciencekeywords: MODIFIED ANTHOCYANIN REFLECTANCE INDEX (MARI)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40c1cd31-df37-4932-a0d8-7c23d1f163b6",
  scheme: "sciencekeywords",
  pref_label: "MODIFIED ANTHOCYANIN REFLECTANCE INDEX (MARI)",
  modified: "2026-01-08T13:49:54.526Z",
  reference: "https://docs.geopera.com/en/docs/spectral-indices/bj3n/ari2 https://pmc.ncbi.nlm.nih.gov/articles/PMC10109386/",
  definition: |||-
    The Modified Anthocyanin Reflectance Index (mARI or ARI2) is an enhanced version of ARI that
    corrects for leaf density and thickness by incorporating a near-infrared band. This modification
    improves the accuracy of anthocyanin estimation by accounting for leaf scattering properties.
  |||,
  broader: ["e63844c1-015c-4776-b01c-e3e7d5dd3d0c"],
})
