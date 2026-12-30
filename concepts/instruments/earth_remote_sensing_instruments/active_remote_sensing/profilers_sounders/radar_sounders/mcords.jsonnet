// NASA GCMD KMS v25.5 — instruments: MCoRDS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a8adb1b-9f47-460c-8f5a-c570b8b6eb0c",
  scheme: "instruments",
  pref_label: "MCoRDS",
  created: "2013-11-19",
  modified: "2015-05-20 15:35:45.0",
  definition: |||-
    MCoRDS radar operates over the frequency range from 140 to 230 MHz with multiple receivers
    developed for airborne sounding and imaging of ice sheets.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3"],
  alt_labels: [
    {
      lang: "en",
      text: "Multichannel Coherent Radar Depth Sounder",
      category: "primary",
    },
  ],
})
