// NASA GCMD KMS v25.5 — MeasurementName: air
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "203cc14e-0fac-4b7d-b120-800c2a106e59",
  scheme: "MeasurementName",
  pref_label: "air",
  created: "2019-10-30",
  modified: "2020-12-21 12:38:31.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00002005",
  definition: |||-
    The mixture of gases (roughly (by molar content/volume: 78% nitrogen, 20.95% oxygen, 0.93%
    argon, 0.038% carbon dioxide, trace amounts of other gases, and a variable amount (average
    around 1%) of water vapor) that surrounds the planet Earth.
  |||,
  broader: ["f2054883-dc67-4526-aa1f-203bee2a6503"],
})
