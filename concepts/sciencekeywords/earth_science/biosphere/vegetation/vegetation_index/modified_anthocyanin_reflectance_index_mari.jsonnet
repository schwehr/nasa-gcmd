// NASA GCMD KMS v25.5 — sciencekeywords: MODIFIED ANTHOCYANIN REFLECTANCE INDEX (MARI)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34dfa28b-c457-4c13-9f18-b0d331190588",
  scheme: "sciencekeywords",
  pref_label: "MODIFIED ANTHOCYANIN REFLECTANCE INDEX (MARI)",
  modified: "2026-01-08T13:25:24.404Z",
  reference: "https://pmc.ncbi.nlm.nih.gov/articles/PMC10109386/  https://docs.geopera.com/en/docs/spectral-indices/bj3n/ari2",
  definition: |||-
    The Modified Anthocyanin Reflectance Index (mARI or ARI2) is an enhanced version of ARI that
    corrects for leaf density and thickness by incorporating a near-infrared band. This modification
    improves the accuracy of anthocyanin estimation by accounting for leaf scattering properties.
  |||,
  broader: ["b7812c71-4b9e-4016-b4ba-dfcdb7e62365"],
})
