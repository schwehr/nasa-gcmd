// NASA GCMD KMS v25.5 — instruments: LASERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d9f3a1b-9601-4b32-9a35-ae26981b1ee9",
  scheme: "instruments",
  pref_label: "LASERS",
  definition: |||-
    LASERS (Light Amplification by Stimulated Emission of Radiation): Anyof several devices that
    emit highly amplified and coherent radiationof one or more discrete frequencies. One of the most
    common lasersmakes use of atoms in a metastable energy state that, as they decay toa lower
    energy level, stimulate others to decay, resulting in acascade of emitted radiation.[Source: The
    American Heritage® Dictionary of the English Language,Fourth Edition]
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "47b6caf1-e14c-458c-84a1-ec64cf29b534",
    "924c4b23-30f0-451f-baa2-b6de47c94e58",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "d6aa2406-0323-43c1-b890-3509ee22784e",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "f3494b27-4de0-45d9-9a5b-8dae39785182",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Light Amplification by Stimulated Emission of Radiation",
      category: "primary",
    },
  ],
})
