// NASA GCMD KMS v25.5 — MeasurementName: liquid_water_particle
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "623dff5d-b2f3-411e-9ea4-0e7ca5c1fc5f",
  scheme: "MeasurementName",
  pref_label: "liquid_water_particle",
  created: "2019-10-30",
  modified: "2020-12-21 12:36:14.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00002006",
  definition: |||-
    An environmental material primarily composed of dihydrogen oxide in its liquid form.
  |||,
  broader: ["533f562c-e9d7-48c1-a9ad-21901da68ce9"],
})
