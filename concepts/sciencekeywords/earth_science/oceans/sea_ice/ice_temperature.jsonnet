// NASA GCMD KMS v25.5 — sciencekeywords: ICE TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a664e2d-4e50-463a-af9f-b14b86eb42a7",
  scheme: "sciencekeywords",
  pref_label: "ICE TEMPERATURE",
  reference: "Hall, D.K. and J. Martinec. 1985. Remote Sensing of Ice and Snow, Chapman and Hall, London.",
  definition: |||-
    Measurements of the temperature of the sea ice and surrounding seasurface temperature. These
    measurements are usually obtained from remotesensing satellites.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
