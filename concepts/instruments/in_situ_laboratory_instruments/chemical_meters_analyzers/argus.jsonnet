// NASA GCMD KMS v25.5 — instruments: ARGUS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3df384f-6eea-47a5-9846-ff9e4dfd5ec5",
  scheme: "instruments",
  pref_label: "ARGUS",
  definition: |||-
    ARGUS is a two channel, tunable diode laser instrument set upfor the simultaneous, in situ
    measurement of CO (carbonmonoxide) and CH4 (methane) in the troposphere and lowerstratosphere.
    The instrument measures 40 x 30 x 30 cm and weighs21 kg. An auxiliary, in-flight calibration
    system has dimensions42 x 26 x 34 cm and weighs 17 kg. The instrument is anabsorption
    spectrometer operating in rapid scan, second-harmonicmode using frequency-modulated tunable
    lead-salt diode lasersemitting in the mid-infrared.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Two-Channel Atmospheric Tracer Instrument",
      category: "primary",
    },
  ],
})
