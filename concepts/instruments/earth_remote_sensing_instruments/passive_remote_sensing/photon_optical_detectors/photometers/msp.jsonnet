// NASA GCMD KMS v25.5 — instruments: MSP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2659aca-16d3-4c5f-9846-e8affdcaafa6",
  scheme: "instruments",
  pref_label: "MSP",
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Meridian Scanning Photometer",
      category: "primary",
    },
  ],
})
