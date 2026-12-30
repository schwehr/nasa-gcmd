// NASA GCMD KMS v25.5 — sciencekeywords: DIGITAL ELEVATION/DIGITAL TERRAIN MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5f94c93-e8af-4919-827f-9059dab9cf27",
  scheme: "sciencekeywords",
  pref_label: "DIGITAL ELEVATION/DIGITAL TERRAIN MODELS",
  reference: "Dictionary of GIS Terminology",
  definition: |||-
    Models that represent continuous elevation values over a topographic surface bya regular array
    of z-values, referenced to a common datum. Digital ElevationModels (DEM) and Digital Terrain
    Models (DTM) are used to predict thetopography and terrain over a given land surface.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
