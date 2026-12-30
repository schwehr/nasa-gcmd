// NASA GCMD KMS v25.5 — instruments: HiCARS2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fda092b-8f01-4810-a8e5-284efa1210c8",
  scheme: "instruments",
  pref_label: "HiCARS2",
  created: "2013-11-19",
  modified: "2017-07-28 09:59:32.0",
  definition: |||-
    HiCARS is a VHF ice-penetrating radar which operates in frequency-chirped mode from 52.5 to 67.5
    MHz.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Hi-Capability Radar Sounder Version2",
      category: "primary",
    },
  ],
})
