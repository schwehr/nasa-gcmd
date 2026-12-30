// NASA GCMD KMS v25.5 — MeasurementName: ultraviolet_radiation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac561a17-8a86-430b-8699-fe6145a11787",
  scheme: "MeasurementName",
  pref_label: "ultraviolet_radiation",
  created: "2019-10-29",
  modified: "2020-12-21 13:45:24.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_21001216",
  definition: |||-
    A radiation process during which electromagnetic waves or their quanta are emitted at
    wavelengths between 10 nm and 400 nm.
  |||,
  broader: ["7ca7007e-e9da-4776-bd7f-3372c991a858"],
})
