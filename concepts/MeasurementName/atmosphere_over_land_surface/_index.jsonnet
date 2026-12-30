// NASA GCMD KMS v25.5 — MeasurementName: atmosphere-over_land_surface
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2346acc2-ee14-4d4a-8a1a-adca2d26756d",
  scheme: "MeasurementName",
  pref_label: "atmosphere-over_land_surface",
  created: "2019-11-08",
  modified: "2020-12-21 12:25:31.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
