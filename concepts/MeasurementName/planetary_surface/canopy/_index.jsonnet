// NASA GCMD KMS v25.5 — MeasurementName: canopy
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7266c8c3-81eb-47fd-849c-55a1498c4d3d",
  scheme: "MeasurementName",
  pref_label: "canopy",
  created: "2019-10-29",
  modified: "2020-12-21 13:30:58.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01001242",
  definition: |||-
    A vegetation layer which is formed by a collection of individual plant crowns, themselves
    constituting part of the aboveground portion of a plant community.
  |||,
  broader: ["1048db97-3dae-476f-9a94-277c915213f8"],
})
