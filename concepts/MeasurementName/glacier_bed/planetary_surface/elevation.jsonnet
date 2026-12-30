// NASA GCMD KMS v25.5 — MeasurementName: elevation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c8d0175-b21d-4382-bed7-0a880625b565",
  scheme: "MeasurementName",
  pref_label: "elevation",
  created: "2019-10-30",
  modified: "2020-12-21 12:40:46.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0001687",
  definition: |||-
    A positional quality inhering in a bearer by virtue of the bearer's vertical distance of a point
    above or below a reference surface.
  |||,
  broader: ["0d0d3df9-1be1-4073-a6a8-7f9c3955e155"],
})
