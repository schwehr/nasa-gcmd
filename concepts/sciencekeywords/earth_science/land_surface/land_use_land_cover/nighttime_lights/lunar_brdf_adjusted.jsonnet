// NASA GCMD KMS v25.5 — sciencekeywords: LUNAR BRDF-ADJUSTED
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc9014ca-cc17-413f-a79e-93de252dbdbc",
  scheme: "sciencekeywords",
  pref_label: "LUNAR BRDF-ADJUSTED",
  modified: "2026-11-24T14:29:04.446Z",
  reference: "https://earthdata.nasa.gov/s3fs-public/2025-05/BlackMarbleUserGuide_Collection2.0.pdf?VersionId=DO.nS6lPFQ6QEBxSHotKTAs1ohYMEYim",
  definition: |||-
    Satellite imagery data that has been mathematically processed to remove the shifting, distorting
    effects of changing moonlight and sun-sensor viewing angles. 
  |||,
  broader: ["f4c77cb3-f2c1-4d65-8c36-8084025808d0"],
})
