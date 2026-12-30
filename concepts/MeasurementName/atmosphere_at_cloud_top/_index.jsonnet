// NASA GCMD KMS v25.5 — MeasurementName: atmosphere-at_cloud_top
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2630ccb5-bcb5-4abc-84bc-8b3fb8425c7a",
  scheme: "MeasurementName",
  pref_label: "atmosphere-at_cloud_top",
  created: "2019-11-08",
  modified: "2020-12-18 14:11:59.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
