// NASA GCMD KMS v25.5 — instruments: MSBSP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac85aed3-e8bb-4a4c-8ce6-8de68e0f03d2",
  scheme: "instruments",
  pref_label: "MSBSP",
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Spectral Band Sun Photometer",
      category: "primary",
    },
  ],
})
