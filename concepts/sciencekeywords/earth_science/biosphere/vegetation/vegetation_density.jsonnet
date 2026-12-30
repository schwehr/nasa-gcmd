// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION DENSITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf0f8e3a-d227-43d9-af73-ff36aeb079ba",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION DENSITY",
  modified: "2025-08-12T19:01:39.326Z",
  reference: "https://www.fs.usda.gov/rm/pubs_series/rmrs/gtr/rmrs_gtr164/rmrs_gtr164_10_density.pdf",
  definition: |||-
    The number of individuals of a specific plant species or of all total species per unit area
    using the area of the sampling unit, quadrat, or belt transect.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
