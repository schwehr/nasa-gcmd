// NASA GCMD KMS v25.5 — MeasurementName: mean_sea_level
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad92e251-3da7-4e3f-a45a-cd7651611eca",
  scheme: "MeasurementName",
  pref_label: "mean_sea_level",
  created: "2019-10-25",
  modified: "2020-12-18 13:53:20.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01001377",
  definition: |||-
    A elevation quality which inheres in a marine water body by virtue of the position of that water
    body's surface layer (adjacent to an atmosphere) relative to some reference elevation.
  |||,
  broader: ["e384382c-fb2a-43ea-b064-610e6d4807e9"],
})
