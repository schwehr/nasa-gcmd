// NASA GCMD KMS v25.5 — MeasurementName: elevation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ff4afde-71ac-459e-931c-d24398a20e5e",
  scheme: "MeasurementName",
  pref_label: "elevation",
  created: "2019-10-30",
  modified: "2020-12-21 12:39:33.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0001687",
  definition: |||-
    A positional quality inhering in a bearer by virtue of the bearer's vertical distance of a point
    above or below a reference surface.
  |||,
  broader: ["c83482b6-f02d-45f7-a838-2522fa5b3123"],
})
