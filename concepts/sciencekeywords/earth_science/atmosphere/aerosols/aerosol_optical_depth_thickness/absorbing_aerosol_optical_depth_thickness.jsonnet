// NASA GCMD KMS v25.5 — sciencekeywords: ABSORBING AEROSOL OPTICAL DEPTH/THICKNESS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee84a17d-221f-4798-93f9-7cecc8400662",
  scheme: "sciencekeywords",
  pref_label: "ABSORBING AEROSOL OPTICAL DEPTH/THICKNESS",
  modified: "2025-08-12T18:33:45.510Z",
  reference: "https://www.nature.com/articles/s43247-022-00576-6",
  definition: |||-
    The integrated extinction of shortwave energy by aerosols through the atmospheric column
    attributable to absorbing aerosols, and a component of the more commonly used total aerosol
    optical depth.
  |||,
  broader: ["61c3b720-abc8-4430-866c-f1da35d2cd0b"],
})
