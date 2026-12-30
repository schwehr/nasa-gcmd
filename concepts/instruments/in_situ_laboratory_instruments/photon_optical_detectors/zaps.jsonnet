// NASA GCMD KMS v25.5 — instruments: ZAPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ada7c52-7016-4edb-8148-3715c446992b",
  scheme: "instruments",
  pref_label: "ZAPS",
  created: "2020-05-07",
  modified: "2020-05-07 14:54:15.0",
  definition: |||-
    A method and apparatus for monitoring water and other fluid systems. The fluid is continually
    monitored spectrophotometrically by measuring many optical parameters in an in-line, on-line
    system, which compensates for normal fluid changes while detecting abnormalities. This system
    can be deployed on a profiling carousel, such as a CTD/bottle rosette system to continuously
    measure chemical parameters.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Zero Angle Photon Spectrophotometer",
      category: "primary",
    },
  ],
})
