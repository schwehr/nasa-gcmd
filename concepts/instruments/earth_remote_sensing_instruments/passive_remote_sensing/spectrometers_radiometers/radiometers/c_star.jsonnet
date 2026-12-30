// NASA GCMD KMS v25.5 — instruments: C-STAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b6265cd-b638-4ed1-97b9-9cc8f65f9449",
  scheme: "instruments",
  pref_label: "C-STAR",
  definition: |||-
    The Conically-Scanning Two-look Airborne Radiometer (C-STAR) isa passive microwave radiometer
    system on an airborne platformthat collects data at 37.1 GHz. Making use of a rotatingantenna,
    the C-STAR is able to produce images forward and aft ofthe aircraft ground track. Data is
    collected in both horizontaland vertical polarization for each of the forward and
    aftimages.[Source: NASA]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Conically-Scanning Two-look Airborne Radiometer",
      category: "primary",
    },
  ],
})
