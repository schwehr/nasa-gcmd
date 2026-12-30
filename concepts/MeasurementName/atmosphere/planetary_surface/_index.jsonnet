// NASA GCMD KMS v25.5 — MeasurementName: planetary_surface
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20176d52-f396-46d2-ab37-46fb95aabbc6",
  scheme: "MeasurementName",
  pref_label: "planetary_surface",
  created: "2019-10-25",
  modified: "2020-12-18 13:56:38.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000324",
  definition: |||-
    A planetary surface is a surface layer where the solid or liquid material of a planet comes into
    contact with an atmosphere or outer space.
  |||,
  broader: ["e384382c-fb2a-43ea-b064-610e6d4807e9"],
})
