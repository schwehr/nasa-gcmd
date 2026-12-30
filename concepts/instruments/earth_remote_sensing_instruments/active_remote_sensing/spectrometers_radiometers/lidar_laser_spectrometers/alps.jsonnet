// NASA GCMD KMS v25.5 — instruments: ALPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3efdeb69-25ca-4756-b293-d4d10af2a921",
  scheme: "instruments",
  pref_label: "ALPS",
  definition: |||-
    The Airborne Laser Polarization Sensor (ALPS) is used to studyforest ecosystem dynamics.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Laser Polarization Sensor",
      category: "primary",
    },
  ],
})
