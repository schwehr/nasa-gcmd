// NASA GCMD KMS v25.5 — sciencekeywords: PLANETARY BOUNDARY LAYER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16db3055-847d-4f06-a3aa-9e27e02170a5",
  scheme: "sciencekeywords",
  pref_label: "PLANETARY BOUNDARY LAYER",
  modified: "2025-08-15T13:37:16.159Z",
  reference: "https://www.weather.gov/source/zhu/ZHU_Training_Page/clouds/planetary_boundary_layer/PBL.html#:~:text=The%20planetary%20boundary%20layer%20is,to%20have%20a%20higher%20thickness.",
  definition: |||-
    The lowest layer of the troposphere that is in contact with the surface of the earth, where wind
    is influenced by friction.
  |||,
  broader: ["c47f6052-634e-40ef-a5ac-13f69f6f4c2a"],
})
