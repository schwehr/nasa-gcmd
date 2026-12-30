// NASA GCMD KMS v25.5 — MeasurementName: rate
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2e6df97-447b-476e-8fde-268b3ecadbbf",
  scheme: "MeasurementName",
  pref_label: "rate",
  created: "2019-10-25",
  modified: "2020-12-18 13:49:53.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000161",
  definition: |||-
    A quality of a single process inhering in a bearer by virtue of the bearer's occurrence per unit
    time.
  |||,
  broader: ["1c220f55-9cd3-4f0b-9d94-afb8f9743a16"],
})
