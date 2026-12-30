// NASA GCMD KMS v25.5 — MeasurementName: air
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc8bbde4-6d14-44b9-937e-730925d40c0a",
  scheme: "MeasurementName",
  pref_label: "air",
  created: "2019-10-30",
  modified: "2020-12-21 12:32:46.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00002005",
  definition: |||-
    The mixture of gases (roughly (by molar content/volume: 78% nitrogen, 20.95% oxygen, 0.93%
    argon, 0.038% carbon dioxide, trace amounts of other gases, and a variable amount (average
    around 1%) of water vapor) that surrounds the planet Earth.
  |||,
  broader: ["2b058ce7-995e-4fd1-9f32-817447dea142"],
})
