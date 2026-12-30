// NASA GCMD KMS v25.5 — sciencekeywords: ICE SURFACE TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "481cc0cb-3e52-45e4-bf6e-3bb0c43e3392",
  scheme: "sciencekeywords",
  pref_label: "ICE SURFACE TEMPERATURE",
  modified: "2026-06-26T17:03:39.318Z",
  reference: "https://cimss.ssec.wisc.edu/goes/OCLOFactSheetPDFs/JPSSQuickguide_IceSurfaceT.pdf",
  definition: |||-
    Refers to the radiating skin temperature at the top of an ice layer (including snow cover or
    melt ponds). It is a critical indicator of energy exchange between the atmosphere and the ice.
    While ice melts at 0°C (32°F), its surface temperature can drop well below freezing depending on
    the surrounding environment. 
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
})
