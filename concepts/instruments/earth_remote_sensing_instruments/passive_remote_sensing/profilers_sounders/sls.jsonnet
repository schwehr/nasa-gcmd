// NASA GCMD KMS v25.5 — instruments: SLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e809e82b-acfd-4371-80d7-7637a47e08ce",
  scheme: "instruments",
  pref_label: "SLS",
  definition: |||-
    The Submillimeter Limb Sounder (SLS), whose extremely highabundance sensitivity and high
    spectral resolution allows thedetection of trace gases while simultaneously measuring
    windvelocities for key constituents above the clouds.[Source: American Astronomical Society]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Submillimeter Limb Sounder",
      category: "primary",
    },
  ],
})
