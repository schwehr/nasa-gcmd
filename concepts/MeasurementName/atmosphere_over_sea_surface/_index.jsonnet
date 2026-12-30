// NASA GCMD KMS v25.5 — MeasurementName: atmosphere-over_sea_surface
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e0540ef-bea9-45ad-8c65-2a01d934ba39",
  scheme: "MeasurementName",
  pref_label: "atmosphere-over_sea_surface",
  created: "2019-11-08",
  modified: "2020-12-21 12:26:02.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000267",
  definition: |||-
    An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in
    place by the gravity of the body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
