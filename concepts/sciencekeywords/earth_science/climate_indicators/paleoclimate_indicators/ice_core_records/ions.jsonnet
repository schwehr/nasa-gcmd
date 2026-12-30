// NASA GCMD KMS v25.5 — sciencekeywords: IONS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "302d7079-299a-4269-bd7e-d95009c9b46e",
  scheme: "sciencekeywords",
  pref_label: "IONS",
  created: "2012-06-26",
  modified: "2012-07-23 15:34:40.0",
  reference: "GISP2 ice core (Greenland) and Climate Change: http://www.gisp2.sr.unh.edu/GISP2/MoreInfo/Ice_Cores_Past.html",
  definition: |||-
    Pertaining to the measurement of various electrostatic ally charged compounds found in ice
    cores. Ions can be analyzed to infer human, biological, and volcanic activity, as well as ocean
    water conditions.
  |||,
  broader: ["08a4f002-f368-414d-b923-83dd498452d8"],
})
