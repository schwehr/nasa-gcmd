// NASA GCMD KMS v25.5 — DataFormat: MOV
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f05ce85-385b-491a-abe5-a39f426e4832",
  scheme: "DataFormat",
  pref_label: "MOV",
  created: "2020-06-23",
  modified: "2022-08-11 09:31:04.0",
  reference: "https://en.wikipedia.org/wiki/QuickTime",
  definition: |||-
    QuickTime is an extensible multimedia framework developed by Apple Inc., capable of handling
    various formats of digital video, picture, sound, panoramic images, and interactivity.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "movie",
    },
    {
      lang: "en",
      text: "QuickTime Movie",
      category: "primary",
    },
  ],
})
