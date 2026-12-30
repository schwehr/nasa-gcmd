// NASA GCMD KMS v25.5 — instruments: QZSS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6a6369a-e95b-450d-b5aa-46e0034d5fea",
  scheme: "instruments",
  pref_label: "QZSS",
  created: "2017-08-14",
  modified: "2017-08-15 10:36:29.0",
  reference: "http://qzss.go.jp/en/",
  definition: |||-
    QZSS is a three-satellite regional positioning and time transfer system and satellite-based
    augmentation system for GPS receivable within Japan.
  |||,
  broader: ["3910e051-f05b-4f1c-937e-c3e4f249847e"],
  alt_labels: [
    {
      lang: "en",
      text: "Quasi-Zenith Satellite System",
      category: "primary",
    },
  ],
})
