// NASA GCMD KMS v25.5 — instruments: INFRARED THERMOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4b8b67d-7272-43b2-b096-2bb3d256a6a0",
  scheme: "instruments",
  pref_label: "INFRARED THERMOMETERS",
  modified: "2021-08-05 12:23:46.0",
  definition: |||-
    Infrared Thermometers - Infrared sensors developed to remotelymeasure the temperature of distant
    stars and planets, led to thedevelopment of the hand-held optical sensor thermometer.
    Placedinside the ear canal, the thermometer provides an accuratereading in two seconds or
    less.[Source: NASA]
  |||,
  broader: ["84496caa-d54c-491a-8ff7-fe0e54851341"],
  is_on_platform: [
    "c285cedc-7581-4abc-aeee-978ffd3a8879",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "INFRARED THERMOMETERS",
      category: "primary",
    },
  ],
})
