// NASA GCMD KMS v25.5 — sciencekeywords: COMMON MIDPOINT GATHER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8b34f6e-0713-45ae-b0c7-23329b0b8f0b",
  scheme: "sciencekeywords",
  pref_label: "COMMON MIDPOINT GATHER",
  created: "2020-09-29",
  reference: "https://doi.org/10.18122/td/1418/boisestate  https://doi.org/10.1002/2016JF003942",
  definition: |||-
    A common midpoint (CMP) gather is constructed when multichannel surveys image the same
    subsurface target through multiple pathways, using a range of source‐receiver offsets. The CMP
    gather is a collection of all recorded offsets co-located about a single reflection point in the
    snow or firn.
  |||,
  broader: ["625da982-3648-43fc-a640-1b230509944e"],
})
