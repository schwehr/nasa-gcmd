// NASA GCMD KMS v25.5 — instruments: QZSS RECEIVERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e6991d1-cbb3-451e-84bb-e592e07f022a",
  scheme: "instruments",
  pref_label: "QZSS RECEIVERS",
  created: "2017-08-14",
  modified: "2017-08-15 10:38:46.0",
  reference: "http://qzss.go.jp/en/",
  definition: |||-
    QZSS is a three-satellite regional positioning and time transfer system and satellite-based
    augmentation system for GPS receivable within Japan.
  |||,
  broader: ["3910e051-f05b-4f1c-937e-c3e4f249847e"],
})
