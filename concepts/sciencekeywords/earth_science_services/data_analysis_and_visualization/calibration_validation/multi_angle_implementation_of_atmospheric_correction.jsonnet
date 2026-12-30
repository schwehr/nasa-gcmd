// NASA GCMD KMS v25.5 — sciencekeywords: MULTI-ANGLE IMPLEMENTATION OF ATMOSPHERIC CORRECTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b355e9d-3b62-4bc6-a710-493e65578b2c",
  scheme: "sciencekeywords",
  pref_label: "MULTI-ANGLE IMPLEMENTATION OF ATMOSPHERIC CORRECTION",
  modified: "2026-11-24T14:35:42.344Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/science-domain/maiac/",
  definition: |||-
    Multi-Angle Implementation of Atmospheric Correction (MAIAC), as the name suggests, accomplishes
    atmospheric correction via a new method that is encoded in a generic algorithm designed to work
    with Moderate Resolution Imaging Spectroradiometer (MODIS) data to facilitate deriving both
    aerosol and land surface reflectance products.
  |||,
  broader: ["4f938731-d686-4d89-b72b-ff60474bb1f0"],
})
