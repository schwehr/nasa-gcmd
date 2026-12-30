// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE ELEVATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "139b0dae-27bb-42bd-8027-81fb9fd8f85d",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE ELEVATION",
  modified: "2024-10-03 09:36:28.0",
  reference: "See 'http://icesat4.gsfc.nasa.gov/' for more information on sea ice elevation measurements from IceSat.",
  definition: |||-
    Pertains to the measurement of the surface height of the sea ice. Inparticular, sea ice
    elevation is measured by the radar altimeter on board theNASA IceSat satellite.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
  related: ["6e2f1371-05b1-41db-a6d9-bccd7cc2b3da"],
})
