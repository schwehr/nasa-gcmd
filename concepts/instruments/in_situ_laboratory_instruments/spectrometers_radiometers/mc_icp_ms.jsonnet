// NASA GCMD KMS v25.5 — instruments: MC-ICP-MS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f7ff5dd-5dd0-4e48-a9da-cc9d93418ef8",
  scheme: "instruments",
  pref_label: "MC-ICP-MS",
  definition: |||-
    The Multicollector Inductively Coupled Plasma Mass Spectrometry (MCICPMS)spectrometer is a
    double focusing instrument that provides high precision andaccurate isotope ratio
    determinations, coupled with flexibility and ease ofuse.[Source: University of Alberta.]
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi Collector Inductively Coupled Plasma Mass Spectrometers",
      category: "primary",
    },
  ],
})
