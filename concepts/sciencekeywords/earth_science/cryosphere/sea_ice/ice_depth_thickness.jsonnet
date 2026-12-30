// NASA GCMD KMS v25.5 — sciencekeywords: ICE DEPTH/THICKNESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7708bb6-a0fa-4905-b99d-c468da7d951a",
  scheme: "sciencekeywords",
  pref_label: "ICE DEPTH/THICKNESS",
  reference: "Hall, D.K. and J. Martinec. 1985. Remote Sensing of Ice and Snow, Chapman and Hall. London.",
  definition: |||-
    Ice depth or thickness refers to the extent of the ice below the surface ofthe water. The term
    is also used in river and lake ice studies. Remotesensing techniques (particularly radar and
    microwave) have been used toestimate ice thickness as have recently declassified
    submarinemeasurements of polar ice thickness.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})
