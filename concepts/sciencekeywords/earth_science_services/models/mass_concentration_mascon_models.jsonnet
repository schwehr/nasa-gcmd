// NASA GCMD KMS v25.5 — sciencekeywords: MASS CONCENTRATION (MASCON) MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97576e51-28b5-4ae0-af33-fbb00fd5996b",
  scheme: "sciencekeywords",
  pref_label: "MASS CONCENTRATION (MASCON) MODELS",
  created: "2021-05-17",
  modified: "2021-05-21 08:49:54.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/TELLUS_GRAC-GRFO_MASCON_CRI_GRID_RL06_V2",
  definition: |||-
    A basis function to define “blocks” of mass on the surface of a sphere or an ellipsoid, for
    GRACE(-FO) used as an alternative to spherical harmonics.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
