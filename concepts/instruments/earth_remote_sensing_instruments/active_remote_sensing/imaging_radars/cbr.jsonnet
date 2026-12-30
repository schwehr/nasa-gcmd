// NASA GCMD KMS v25.5 — instruments: CBR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "177f6ccb-e45a-4a60-8b34-ac19bbb698d4",
  scheme: "instruments",
  pref_label: "CBR",
  created: "2017-06-27",
  modified: "2017-06-27 14:37:55.0",
  definition: |||-
    C-BAND RADAR are specialized Radar sets developed for the frequency band 300 MHz to1 GHz.
    Primarily used for satellite communications, for full-time satellite TV networks or raw
    satellite feeds. Commonly used in areas that are subject to tropical rainfall.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "C-BAND RADAR",
      category: "primary",
    },
  ],
})
