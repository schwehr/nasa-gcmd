// NASA GCMD KMS v25.5 — MeasurementName: area
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb3ca6d5-ab16-413b-80f6-c2e2d50ec4c0",
  scheme: "MeasurementName",
  pref_label: "area",
  created: "2019-10-25",
  modified: "2020-12-21 13:00:15.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0001323",
  definition: |||-
    A 2-D extent quality inhering in a bearer by virtue of the bearer's two dimensional extent.
  |||,
  broader: ["67cc1cc2-04b9-4763-8e73-fb028f45baab"],
})
