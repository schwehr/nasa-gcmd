// NASA GCMD KMS v25.5 — sciencekeywords: REFLECTANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6fbd995-7e4d-4e15-98bd-5c4093723983",
  scheme: "sciencekeywords",
  pref_label: "REFLECTANCE",
  modified: "2025-08-15T13:35:53.739Z",
  reference: "https://www.earthdata.nasa.gov/topics/land-surface/reflectance",
  definition: |||-
    Reflectance is the amount of light reflected back into space. Reflectance data are useful when
    comparing multiple images for the same region to detect and characterize changes to Earth’s
    surface and atmosphere. 
  |||,
  broader: ["a0aed25f-b6db-4da3-8b98-a073bab6eb8d"],
})
