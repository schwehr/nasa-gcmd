// NASA GCMD KMS v25.5 — MeasurementName: planetary_surface-at_10m_above_displacement_height
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c715df46-6a84-4d0f-b275-72fbe93992d9",
  scheme: "MeasurementName",
  pref_label: "planetary_surface-at_10m_above_displacement_height",
  created: "2019-10-29",
  modified: "2020-12-21 13:42:58.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000324",
  definition: |||-
    A planetary surface is a surface layer where the solid or liquid material of a planet comes into
    contact with an atmosphere or outer space.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
