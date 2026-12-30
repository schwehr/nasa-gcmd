// NASA GCMD KMS v25.5 — instruments: LIQUID CHROMATOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "950f43fd-6ae5-4843-92b4-90777ae8f0be",
  scheme: "instruments",
  pref_label: "LIQUID CHROMATOGRAPHS",
  modified: "2021-08-05 12:39:44.0",
  definition: |||-
    LIQUID CHROMATOGRAPHS are sensors that study or collect datafrom the liquid layers of the
    chromatosphere (solar atmosphereabove the PHOTOSPHERE and beneath the transition region and
    theCORONA).
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "LIQUID CHROMATOGRAPHS",
      category: "primary",
    },
  ],
})
