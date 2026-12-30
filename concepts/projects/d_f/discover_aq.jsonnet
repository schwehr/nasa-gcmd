// NASA GCMD KMS v25.5 — projects: DISCOVER-AQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f85676a-11a0-460b-a25a-a9bb9118a6c4",
  scheme: "projects",
  pref_label: "DISCOVER-AQ",
  modified: "2026-02-20T16:52:08.799Z",
  definition: |||-
    The overarching objective of DISCOVER-AQ was to improve the interpretation of satellite
    observations to diagnose near-surface conditions relating to air quality. To diagnose air
    quality conditions from space, reliable satellite information on aerosols and ozone precursors
    is needed for specific, highly correlated times and locations to be used in air quality models
    and compared to surface- and aircraft-based measurements. DISCOVER-AQ provided an integrated
    dataset of airborne and surface observations relevant to the diagnosis of surface air quality
    conditions from space.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Deriving Information on Surface Conditions from Column and Vertically Resolved Observations Relevant to Air Quality",
      category: "primary",
    },
  ],
})
