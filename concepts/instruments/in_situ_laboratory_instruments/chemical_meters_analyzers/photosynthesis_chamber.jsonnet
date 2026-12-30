// NASA GCMD KMS v25.5 — instruments: PHOTOSYNTHESIS CHAMBER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b23f0161-64bb-45d7-b0c1-85aa9a1d2c8d",
  scheme: "instruments",
  pref_label: "PHOTOSYNTHESIS CHAMBER",
  modified: "2021-08-05 16:37:04.0",
  definition: |||-
    The photosynthesis chamber is the chamber used to demonstratethat photosynthesis is taking place
    in the leaves.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "PHOTOSYNTHESIS CHAMBER",
      category: "primary",
    },
  ],
})
