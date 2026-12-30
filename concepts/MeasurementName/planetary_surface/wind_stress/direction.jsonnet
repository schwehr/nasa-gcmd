// NASA GCMD KMS v25.5 — MeasurementName: direction
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c44db244-9086-4e9d-a217-1a78e851249e",
  scheme: "MeasurementName",
  pref_label: "direction",
  created: "2019-10-29",
  modified: "2020-12-21 13:41:51.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000039",
  definition: |||-
    A physical quality inhering in a bearer by virtue of the bearer's orientation in space.
  |||,
  broader: ["91aad519-c0cf-4350-882d-429bee5c5e4b"],
})
