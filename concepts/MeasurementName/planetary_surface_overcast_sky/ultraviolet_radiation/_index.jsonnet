// NASA GCMD KMS v25.5 — MeasurementName: ultraviolet_radiation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebb1a6bf-b84a-4159-a304-88c82e93f032",
  scheme: "MeasurementName",
  pref_label: "ultraviolet_radiation",
  created: "2019-10-29",
  modified: "2020-12-21 13:47:25.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_21001216",
  definition: |||-
    A radiation process during which electromagnetic waves or their quanta are emitted at
    wavelengths between 10 nm and 400 nm.
  |||,
  broader: ["211dfe39-3659-4ab3-8233-b2b8809d1367"],
})
