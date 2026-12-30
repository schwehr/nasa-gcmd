// NASA GCMD KMS v25.5 — instruments: SCR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "494ce358-a27e-41da-8858-17d224715ddd",
  scheme: "instruments",
  pref_label: "SCR",
  definition: |||-
    The Selective Chopper Radiometer (SCR) is a 16-channelnonscanning radiometer flown on Nimbus-5
    (launched December1972) for sounding the atmosphere in the infrared spectrum.Additional
    information available at'http://amsglossary.allenpress.com/glossary/browse?s=s&p=24'[Summary
    provided by the Glossary of Meteorology]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Selective Chopper Radiometer",
      category: "primary",
    },
  ],
})
