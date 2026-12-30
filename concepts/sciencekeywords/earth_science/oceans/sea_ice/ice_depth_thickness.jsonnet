// NASA GCMD KMS v25.5 — sciencekeywords: ICE DEPTH/THICKNESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a735d8ca-182c-4307-9305-186a065e84a4",
  scheme: "sciencekeywords",
  pref_label: "ICE DEPTH/THICKNESS",
  reference: "Hall, D.K. and J. Martinec. 1985. Remote Sensing of Ice and Snow, Chapman and Hall. London.",
  definition: |||-
    Ice depth or thickness refers to the extent of the ice below the surface ofthe water. The term
    is also used in river and lake ice studies. Remotesensing techniques (particularly radar and
    microwave) have been used toestimate ice thickness as have recently declassified
    submarinemeasurements of polar ice thickness.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
