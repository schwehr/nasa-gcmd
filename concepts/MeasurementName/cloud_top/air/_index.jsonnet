// NASA GCMD KMS v25.5 — MeasurementName: air
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b2a974e-0461-4eb1-86bd-807a29dccfc9",
  scheme: "MeasurementName",
  pref_label: "air",
  created: "2019-10-30",
  modified: "2020-12-21 12:35:50.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00002005",
  definition: |||-
    The mixture of gases (roughly (by molar content/volume: 78% nitrogen, 20.95% oxygen, 0.93%
    argon, 0.038% carbon dioxide, trace amounts of other gases, and a variable amount (average
    around 1%) of water vapor) that surrounds the planet Earth.
  |||,
  broader: ["533f562c-e9d7-48c1-a9ad-21901da68ce9"],
})
