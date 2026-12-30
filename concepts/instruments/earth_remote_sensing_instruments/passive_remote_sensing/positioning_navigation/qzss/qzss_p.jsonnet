// NASA GCMD KMS v25.5 — instruments: QZSS P
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "431b8ff0-551a-47dc-ac1a-a745ef27830a",
  scheme: "instruments",
  pref_label: "QZSS P",
  created: "2017-08-14",
  modified: "2017-08-15 10:38:04.0",
  reference: "http://qzss.go.jp/en/",
  definition: |||-
    QZSS is a three-satellite regional positioning and time transfer system and satellite-based
    augmentation system for GPS receivable within Japan.
  |||,
  broader: ["3910e051-f05b-4f1c-937e-c3e4f249847e"],
  alt_labels: [
    {
      lang: "en",
      text: "Quasi-Zenith Satellite System Payload",
      category: "primary",
    },
  ],
})
