// NASA GCMD KMS v25.5 — instruments: SLAP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "752d166c-5834-4fdc-968c-f69425b31ae5",
  scheme: "instruments",
  pref_label: "SLAP",
  created: "2017-10-19",
  modified: "2017-10-19 11:48:03.0",
  definition: |||-
    The SLAP instrument on Langley’s King Air aircraft is an aircraft scale simulator of the
    instruments that were planned to be mounted on NASA’s upcoming Soil Moisture Active Passive
    (SMAP) mission, which collects soil moisture measurements for ground validation. SLAP has both
    passive (radiometer) and active (radar) microwave L-band imaging capabilities, just as SMAP.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Scanning L-band Active Passive",
      category: "primary",
    },
  ],
})
