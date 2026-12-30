// NASA GCMD KMS v25.5 — instruments: NACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35337e2c-ac2d-4b08-a73a-376b8ef3811a",
  scheme: "instruments",
  pref_label: "NACE",
  definition: |||-
    The Neutral Atmosphere Composition Experiment (NACE)was performed in order to determine upper
    atmospheric(160 km and above) concentrations of argon, helium,atomic oxygen and molecular oxygen
    and nitrogen.
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Neutral Atmosphere Composition Experiment",
      category: "primary",
    },
  ],
})
