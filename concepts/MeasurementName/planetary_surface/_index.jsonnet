// NASA GCMD KMS v25.5 — MeasurementName: planetary_surface
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1048db97-3dae-476f-9a94-277c915213f8",
  scheme: "MeasurementName",
  pref_label: "planetary_surface",
  created: "2019-10-29",
  modified: "2020-12-21 13:30:23.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000324",
  definition: |||-
    A planetary surface is a surface layer where the solid or liquid material of a planet comes into
    contact with an atmosphere or outer space.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
