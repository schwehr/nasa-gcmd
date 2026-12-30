// NASA GCMD KMS v25.5 — instruments: QZSS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3910e051-f05b-4f1c-937e-c3e4f249847e",
  scheme: "instruments",
  pref_label: "QZSS",
  created: "2017-08-14",
  modified: "2017-08-15 10:36:07.0",
  reference: "http://qzss.go.jp/en/",
  definition: |||-
    QZSS is a three-satellite regional positioning and time transfer system and satellite-based
    augmentation system for GPS receivable within Japan.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
