// NASA GCMD KMS v25.5 — MeasurementName: atmosphere-at_top
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecbc5dcc-eebd-47fb-a10e-45e2d487c5e6",
  scheme: "MeasurementName",
  pref_label: "atmosphere-at_top",
  created: "2019-11-08",
  modified: "2020-12-18 14:22:22.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
