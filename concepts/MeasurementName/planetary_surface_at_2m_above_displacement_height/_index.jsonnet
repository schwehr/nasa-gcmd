// NASA GCMD KMS v25.5 — MeasurementName: planetary_surface-at_2m_above_displacement_height
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e374bbab-6793-43ff-8b92-b8f731a34a00",
  scheme: "MeasurementName",
  pref_label: "planetary_surface-at_2m_above_displacement_height",
  created: "2019-10-29",
  modified: "2020-12-21 13:44:01.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000324",
  definition: |||-
    A planetary surface is a surface layer where the solid or liquid material of a planet comes into
    contact with an atmosphere or outer space.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
