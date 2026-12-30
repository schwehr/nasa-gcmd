// NASA GCMD KMS v25.5 — MeasurementName: cloud_top
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "533f562c-e9d7-48c1-a9ad-21901da68ce9",
  scheme: "MeasurementName",
  pref_label: "cloud_top",
  created: "2019-10-30",
  modified: "2020-12-21 12:35:31.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000760",
  definition: |||-
    A cloud is a visible mass of aerosolised liquid droplets or frozen crystals suspended in an
    atmosphere above the surface of a planetary body.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
