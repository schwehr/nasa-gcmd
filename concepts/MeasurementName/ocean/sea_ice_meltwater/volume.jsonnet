// NASA GCMD KMS v25.5 — MeasurementName: volume
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4e4dac0-f0aa-4757-989c-70522eb64e76",
  scheme: "MeasurementName",
  pref_label: "volume",
  created: "2019-10-25",
  modified: "2020-12-21 13:00:48.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000918",
  definition: |||-
    A 3-D extent quality inhering in a bearer by virtue of the bearer's amount of 3-dimensional
    space it occupies.
  |||,
  broader: ["ad2fceb4-ff6e-426c-991f-45dd1edafbb8"],
})
