// NASA GCMD KMS v25.5 — projects: Land Surface Reflectance
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "375d9de3-ed87-4f0d-871d-de1def2a6956",
  scheme: "projects",
  pref_label: "Land Surface Reflectance",
  modified: "2026-11-30T15:03:46.657Z",
  reference: "https://www.usgs.gov/landsat-missions/landsat-surface-reflectance",
  definition: |||-
    Landsat Surface Reflectance measures the fraction of incoming solar radiation reflected from
    Earth's surface to a sensor on a satellite platform.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
})
