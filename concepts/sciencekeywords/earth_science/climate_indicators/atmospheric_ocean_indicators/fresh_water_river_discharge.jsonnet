// NASA GCMD KMS v25.5 — sciencekeywords: FRESH WATER RIVER DISCHARGE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12dc1f4f-2116-4b74-a1bd-bc61e8e57a5b",
  scheme: "sciencekeywords",
  pref_label: "FRESH WATER RIVER DISCHARGE",
  created: "2012-06-26",
  modified: "2012-07-05 11:30:08.0",
  reference: "Buchanan, T.J. and Somers, W.P., 1969, Discharge Measurements at Gaging Stations: U.S. Geological Survey Techniques of Water-Resources Investigations, Book 3, Chapter A8, 1p. Wikipedia: http://en.wikipedia.org/wiki/Discharge_%28hydrology%29#cite_note-0",
  definition: |||-
    discharge is the volume rate of water flow, including any suspended solids (i.e. sediment),
    dissolved chemical species (i.e. CaCO3(aq)) and/or biologic material (i.e. diatoms), which is
    transported through a given cross-sectional area.
  |||,
  broader: ["5273c8c2-d30b-4666-b2d5-0388ce2741d0"],
})
