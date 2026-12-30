// NASA GCMD KMS v25.5 — MeasurementName: horizontal_velocity
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "488fdda1-0aff-41e9-9999-e15d89c279de",
  scheme: "MeasurementName",
  pref_label: "horizontal_velocity",
  created: "2019-10-25",
  modified: "2020-12-18 13:54:53.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0002242",
  definition: |||-
    A physical quality inhering in a bearer by virtue of the bearer's rate of change of the
    position.
  |||,
  broader: ["2084dc9d-c856-4430-971b-aff5f9a4d98e"],
})
