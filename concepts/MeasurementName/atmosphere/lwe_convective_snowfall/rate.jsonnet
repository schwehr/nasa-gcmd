// NASA GCMD KMS v25.5 — MeasurementName: rate
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6858c11c-c5ee-40de-a67b-a8468a4a66b7",
  scheme: "MeasurementName",
  pref_label: "rate",
  created: "2019-10-25",
  modified: "2020-12-18 13:48:50.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000161",
  definition: |||-
    A quality of a single process inhering in a bearer by virtue of the bearer's occurrence per unit
    time.
  |||,
  broader: ["e362f052-2f1d-43c0-bc7e-12278d495892"],
})
