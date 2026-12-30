// NASA GCMD KMS v25.5 — MeasurementName: rate
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a348d165-43dd-44b3-a3ab-85265c8c1509",
  scheme: "MeasurementName",
  pref_label: "rate",
  created: "2019-10-25",
  modified: "2020-12-18 13:51:06.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000161",
  definition: |||-
    A quality of a single process inhering in a bearer by virtue of the bearer's occurrence per unit
    time.
  |||,
  broader: ["45ecec46-aef5-40c2-9f5c-2a31e4870ca8"],
})
