// NASA GCMD KMS v25.5 — MeasurementName: rate
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb29ebc9-bc39-4921-8238-6a5b38ae3643",
  scheme: "MeasurementName",
  pref_label: "rate",
  created: "2019-10-30",
  modified: "2020-12-18 13:52:58.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0000161",
  definition: |||-
    A quality of a single process inhering in a bearer by virtue of the bearer's occurrence per unit
    time.
  |||,
  broader: ["50ffe6dd-6804-4319-9534-04831a96f5c9"],
})
