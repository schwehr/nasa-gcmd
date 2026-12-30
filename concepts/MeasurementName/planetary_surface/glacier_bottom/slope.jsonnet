// NASA GCMD KMS v25.5 — MeasurementName: slope
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aeb02243-583f-444e-a2a4-341ab351a3d8",
  scheme: "MeasurementName",
  pref_label: "slope",
  created: "2019-10-29",
  modified: "2020-12-21 13:32:40.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00002000",
  definition: |||-
    A solid astronomical body part which is part of the planetary surface between the peak of an
    elevation or the bottom of a depression and relatively flat surrounding land.
  |||,
  broader: ["b5647175-f5ef-41d7-ac25-9b7a12878bde"],
})
