// NASA GCMD KMS v25.5 — MeasurementName: rate
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5469eec4-fead-4fc1-b287-a060b8444848",
  scheme: "MeasurementName",
  pref_label: "rate",
  created: "2019-10-30",
  modified: "2020-12-18 13:51:42.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000161",
  definition: |||-
    A quality of a single process inhering in a bearer by virtue of the bearer's occurrence per unit
    time.
  |||,
  broader: ["1bd529b0-060e-4371-96dd-f364c7784496"],
})
