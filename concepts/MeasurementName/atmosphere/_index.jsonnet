// NASA GCMD KMS v25.5 — MeasurementName: atmosphere
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e384382c-fb2a-43ea-b064-610e6d4807e9",
  scheme: "MeasurementName",
  pref_label: "atmosphere",
  created: "2019-10-25",
  modified: "2020-12-18 13:23:30.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
