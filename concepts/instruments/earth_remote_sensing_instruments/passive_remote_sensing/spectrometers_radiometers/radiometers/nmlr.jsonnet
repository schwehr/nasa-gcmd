// NASA GCMD KMS v25.5 — instruments: NMLR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c18b944-5015-4450-a16a-1179620b5aa5",
  scheme: "instruments",
  pref_label: "NMLR",
  definition: |||-
    The Nebraska Multiband Leaf Radiometer (NMLR) is an instrumentused during leaf optical
    measurements) wavebands.[Summary provided by ORNL]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Nebraska Multiband Leaf Radiometer",
      category: "primary",
    },
  ],
})
