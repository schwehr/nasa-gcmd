// NASA GCMD KMS v25.5 — instruments: RT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27353319-c995-4fb6-9b1f-8720d9b742ea",
  scheme: "instruments",
  pref_label: "RT",
  definition: |||-
    A Reversing Thermometer is a thermometer that registersthe temperature in deep waters.[Source:
    Hyper Dictionary]
  |||,
  broader: ["84496caa-d54c-491a-8ff7-fe0e54851341"],
  is_on_platform: ["701c4a38-b7f2-41de-ab5f-d1c8ad76a717"],
  alt_labels: [
    {
      lang: "en",
      text: "Reversing Thermometer",
      category: "primary",
    },
  ],
})
