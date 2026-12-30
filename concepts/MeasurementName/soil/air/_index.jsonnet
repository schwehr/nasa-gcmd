// NASA GCMD KMS v25.5 — MeasurementName: air
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8d070ea-9ffd-4dcc-bb78-799e20f16de8",
  scheme: "MeasurementName",
  pref_label: "air",
  created: "2019-10-29",
  modified: "2020-12-21 13:53:22.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00002005",
  definition: |||-
    The mixture of gases (roughly (by molar content/volume: 78% nitrogen, 20.95% oxygen, 0.93%
    argon, 0.038% carbon dioxide, trace amounts of other gases, and a variable amount (average
    around 1%) of water vapor) that surrounds the planet Earth.
  |||,
  broader: ["fb27559f-a2af-4fb5-960d-4635e13fecea"],
})
