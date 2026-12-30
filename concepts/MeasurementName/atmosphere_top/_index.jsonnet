// NASA GCMD KMS v25.5 — MeasurementName: atmosphere-top
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b058ce7-995e-4fd1-9f32-817447dea142",
  scheme: "MeasurementName",
  pref_label: "atmosphere-top",
  created: "2019-10-30",
  modified: "2020-12-21 12:32:25.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
