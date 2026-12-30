// NASA GCMD KMS v25.5 — platforms: QZSS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f9d2fac-92f3-4bc5-80ea-e68da85dd352",
  scheme: "platforms",
  pref_label: "QZSS",
  created: "2017-08-14",
  modified: "2017-08-15 09:47:26.0",
  reference: "http://qzss.go.jp/en/",
  definition: |||-
    QZSS is a three-satellite regional positioning and time transfer system and satellite-based
    augmentation system for GPS receivable within Japan.
  |||,
  broader: ["225fb800-22b1-4d06-88ac-2bb391ac0906"],
  alt_labels: [
    {
      lang: "en",
      text: "Quasi-Zenith Satellite System Satellites",
      category: "primary",
    },
  ],
})
