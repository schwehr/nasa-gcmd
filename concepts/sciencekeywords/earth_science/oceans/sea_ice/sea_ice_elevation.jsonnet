// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE ELEVATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e2f1371-05b1-41db-a6d9-bccd7cc2b3da",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE ELEVATION",
  reference: "See 'http://icesat4.gsfc.nasa.gov/' for more information on sea ice elevation measurements from IceSat.",
  definition: |||-
    Pertains to the measurement of the surface height of the sea ice. In
    particular, sea ice elevation is measured by the radar altimeter on board the
    NASA IceSat satellite.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
