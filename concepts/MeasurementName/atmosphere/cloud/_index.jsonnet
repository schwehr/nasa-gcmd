// NASA GCMD KMS v25.5 — MeasurementName: cloud
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c08d8f3-f733-41d8-a01b-2f4044043224",
  scheme: "MeasurementName",
  pref_label: "cloud",
  created: "2019-10-25",
  modified: "2020-12-18 13:36:33.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000760",
  definition: |||-
    A cloud is a visible mass of aerosolised liquid droplets or frozen crystals suspended in an
    atmosphere above the surface of a planetary body.
  |||,
  broader: ["e384382c-fb2a-43ea-b064-610e6d4807e9"],
})
