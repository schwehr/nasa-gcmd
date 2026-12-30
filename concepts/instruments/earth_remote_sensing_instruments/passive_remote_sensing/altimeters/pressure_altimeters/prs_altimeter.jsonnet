// NASA GCMD KMS v25.5 — instruments: PRS Altimeter
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "499d9aed-4f71-4d5d-acbb-eb434f6e413b",
  scheme: "instruments",
  pref_label: "PRS Altimeter",
  created: "2015-06-19",
  modified: "2015-06-19 13:49:21.0",
  broader: ["eee4d2e4-f229-49af-a3cb-ebd540aa14d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Paroscientific Pressure Altimeter",
      category: "primary",
    },
  ],
})
