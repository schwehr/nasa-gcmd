// NASA GCMD KMS v25.5 — instruments: MTP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4569574-019d-4b81-827b-a5d1388addde",
  scheme: "instruments",
  pref_label: "MTP",
  definition: |||-
    A Microwave Temperature Profiler (MTP) is a a passive microwaveradiometer, which measures the
    thermal emission from oxygenmolecules in the atmosphere for a selection of elevation angles.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Temperature Profiler",
      category: "primary",
    },
  ],
})
