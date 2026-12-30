// NASA GCMD KMS v25.5 — MeasurementName: planetary_surface
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d0d3df9-1be1-4073-a6a8-7f9c3955e155",
  scheme: "MeasurementName",
  pref_label: "planetary_surface",
  created: "2019-10-30",
  modified: "2020-12-21 12:40:23.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000324",
  definition: |||-
    A planetary surface is a surface layer where the solid or liquid material of a planet comes into
    contact with an atmosphere or outer space.
  |||,
  broader: ["d0572455-42fa-4690-806c-40b552e0aff8"],
})
