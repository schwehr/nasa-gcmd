// NASA GCMD KMS v25.5 — MeasurementName: horizontal_velocity
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ea9add0-e69e-44f9-95ff-d1457c0fafd6",
  scheme: "MeasurementName",
  pref_label: "horizontal_velocity",
  created: "2019-10-25",
  modified: "2020-12-18 13:46:58.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0002242",
  definition: |||-
    A physical quality inhering in a bearer by virtue of the bearer's rate of change of the
    position.
  |||,
  broader: ["3f5f93ef-2c60-406c-800c-ee9b058f6f66"],
})
