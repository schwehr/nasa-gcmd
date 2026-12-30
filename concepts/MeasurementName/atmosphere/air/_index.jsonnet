// NASA GCMD KMS v25.5 — MeasurementName: air
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78533b60-f7e2-4882-bd57-5d5049980abf",
  scheme: "MeasurementName",
  pref_label: "air",
  created: "2019-10-25",
  modified: "2020-12-18 13:26:28.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00002005",
  definition: |||-
    The mixture of gases (roughly (by molar content/volume: 78% nitrogen, 20.95% oxygen, 0.93%
    argon, 0.038% carbon dioxide, trace amounts of other gases, and a variable amount (average
    around 1%) of water vapor) that surrounds the planet Earth.
  |||,
  broader: ["e384382c-fb2a-43ea-b064-610e6d4807e9"],
})
