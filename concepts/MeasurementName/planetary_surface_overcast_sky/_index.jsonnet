// NASA GCMD KMS v25.5 — MeasurementName: planetary_surface_overcast_sky
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "211dfe39-3659-4ab3-8233-b2b8809d1367",
  scheme: "MeasurementName",
  pref_label: "planetary_surface_overcast_sky",
  created: "2019-10-29",
  modified: "2020-12-21 13:46:58.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000324",
  definition: |||-
    A planetary surface is a surface layer where the solid or liquid material of a planet comes into
    contact with an atmosphere or outer space.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
