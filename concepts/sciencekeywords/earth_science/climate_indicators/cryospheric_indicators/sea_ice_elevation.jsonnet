// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE ELEVATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d5cf73b-f833-4f8d-84a1-8a3840f3b4af",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE ELEVATION",
  created: "2012-06-26",
  modified: "2012-07-10 15:47:28.0",
  reference: "See http://icesat4.gsfc.nasa.gov/ for more information on sea ice elevation measurements from IceSat.",
  definition: |||-
    Pertains to the measurement of the surface height of the sea ice. In particular, sea ice
    elevation is measured by the radar altimeter on board the NASA IceSat satellite.
  |||,
  broader: ["76b8c21c-c221-4724-86ef-c07222cb152b"],
})
