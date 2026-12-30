// NASA GCMD KMS v25.5 — sciencekeywords: SEAFLOOR TOPOGRAPHY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6b51058-1111-4498-a9ac-e1515270fb27",
  scheme: "sciencekeywords",
  pref_label: "SEAFLOOR TOPOGRAPHY",
  reference: "Alyn C. Duxbury, Alison B. Duxbury, and Keith A. Sverdrup. An Introduction to  the World's Oceans. 6th edition. McGraw-Hill Higher Education, 2000.",
  definition: |||-
    General elevation pattern of the land surface or the ocean bottom.  Also referto as bathymetry,
    the study and mapping of sea floor elevations and thevariations of water depth; the topography
    of the sea floor.
  |||,
  broader: ["c16bda61-353b-4668-af2f-bbb98785b6fa"],
})
