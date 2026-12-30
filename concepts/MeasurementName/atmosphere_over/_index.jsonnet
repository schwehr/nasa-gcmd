// NASA GCMD KMS v25.5 — MeasurementName: atmosphere-over
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbf6131b-86e1-4e52-b26a-0854cf273106",
  scheme: "MeasurementName",
  pref_label: "atmosphere-over",
  created: "2019-10-30",
  modified: "2020-12-18 14:22:58.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
