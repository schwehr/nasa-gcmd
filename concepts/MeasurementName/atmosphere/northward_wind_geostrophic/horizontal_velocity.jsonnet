// NASA GCMD KMS v25.5 — MeasurementName: horizontal_velocity
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e0c445c-93fe-4a92-a0b3-a0a6f57e3453",
  scheme: "MeasurementName",
  pref_label: "horizontal_velocity",
  created: "2019-10-25",
  modified: "2020-12-18 13:55:51.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0002242",
  definition: |||-
    A physical quality inhering in a bearer by virtue of the bearer's rate of change of the
    position.
  |||,
  broader: ["78a0a1bc-26be-4067-822d-fefe7395c194"],
})
