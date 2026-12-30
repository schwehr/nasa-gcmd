// NASA GCMD KMS v25.5 — sciencekeywords: ICE TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6e7aa9a-ae65-480e-84fa-b3a5d523e822",
  scheme: "sciencekeywords",
  pref_label: "ICE TEMPERATURE",
  reference: "Hall, D.K. and J. Martinec. 1985. Remote Sensing of Ice and Snow, Chapman and Hall, London.",
  definition: |||-
    Measurements of the temperature of the sea ice and surrounding seasurface temperature. These
    measurements are usually obtained from remotesensing satellites.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})
