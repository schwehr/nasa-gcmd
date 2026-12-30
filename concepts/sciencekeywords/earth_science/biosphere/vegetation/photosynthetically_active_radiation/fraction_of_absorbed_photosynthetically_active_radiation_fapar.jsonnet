// NASA GCMD KMS v25.5 — sciencekeywords: FRACTION OF ABSORBED PHOTOSYNTHETICALLY ACTIVE RADIATION (FAPAR)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6079e5e4-4dee-4b32-aaa8-ae3231bcbadb",
  scheme: "sciencekeywords",
  pref_label: "FRACTION OF ABSORBED PHOTOSYNTHETICALLY ACTIVE RADIATION (FAPAR)",
  created: "2016-06-15",
  modified: "2016-06-15 08:45:51.0",
  reference: "FAO",
  definition: |||-
    The fraction of the incoming solar radiation in the Photosynthetically Active Radiation spectral
    region that is absorbed by a photosynthetic organism, typically describing the light absorption
    across an integrated plant canopy.
  |||,
  broader: ["db69ecb1-0738-4d82-943f-ae92093f500d"],
})
