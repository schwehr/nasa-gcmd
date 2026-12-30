// NASA GCMD KMS v25.5 — platforms: Quasi-Zenith Satellite System (QZSS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "225fb800-22b1-4d06-88ac-2bb391ac0906",
  scheme: "platforms",
  pref_label: "Quasi-Zenith Satellite System (QZSS)",
  created: "2017-08-14",
  modified: "2024-03-14 14:15:12.0",
  reference: "http://qzss.go.jp/en/",
  definition: |||-
    QZSS is a three-satellite regional positioning and time transfer system and satellite-based
    augmentation system for GPS receivable within Japan.
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
})
