// NASA GCMD KMS v25.5 — MeasurementName: atmosphere-at_convective_cloud_base
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4838341b-a1e6-4233-969f-aaee684dfd2b",
  scheme: "MeasurementName",
  pref_label: "atmosphere-at_convective_cloud_base",
  created: "2019-11-08",
  modified: "2020-12-18 14:13:18.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
