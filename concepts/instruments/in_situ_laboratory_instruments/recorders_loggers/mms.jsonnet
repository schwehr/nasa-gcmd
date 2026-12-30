// NASA GCMD KMS v25.5 — instruments: MMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abbbe80b-be42-436f-a387-a5368aca9121",
  scheme: "instruments",
  pref_label: "MMS",
  definition: |||-
    The Meteorological Measurement System (MMS) is a proveninstrument to measure accurate, high
    resolution in situ airbornestate measurements. Accurate measurements of these quantitiesrequire
    judicious choices of sensor locations, repeatedlaboratory calibrations, and proper corrections
    forcompressibility, adiabatic heating and flow distortion.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Measurement System",
      category: "primary",
    },
  ],
})
