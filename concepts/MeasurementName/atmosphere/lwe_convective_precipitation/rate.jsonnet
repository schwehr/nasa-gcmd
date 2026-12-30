// NASA GCMD KMS v25.5 — MeasurementName: rate
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ff3d74c-a483-47e7-91be-edd61e2a1a1a",
  scheme: "MeasurementName",
  pref_label: "rate",
  created: "2019-10-25",
  modified: "2020-12-18 13:48:17.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000161",
  definition: |||-
    A quality of a single process inhering in a bearer by virtue of the bearer's occurrence per unit
    time.
  |||,
  broader: ["d2b2e171-d7b4-4826-9fed-99abd05b979e"],
})
