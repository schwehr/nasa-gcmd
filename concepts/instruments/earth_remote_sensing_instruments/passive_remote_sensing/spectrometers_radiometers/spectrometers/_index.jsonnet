// NASA GCMD KMS v25.5 — instruments: Spectrometers
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "055a79c7-61db-4250-abad-f1e09909f14c",
  scheme: "instruments",
  pref_label: "Spectrometers",
  modified: "2025-06-05 16:20:18.0",
  definition: |||-
    A scientific instrument used to separate and measure spectral components of a physical
    phenomenon. Spectrometer is a broad term often used to describe instruments that measure a
    continuous variable of a phenomenon where the spectral components are somehow mixed.
  |||,
  broader: ["2e38423f-a5e6-411a-88d3-8fdc00aaf30a"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "050f6aee-d3c0-4d1c-9c88-86c9e5ac9e81",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "28eac19a-5500-4a21-af30-ab7a364ff8d0",
    "59df537a-0912-4943-834e-9feb08d09d59",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "6164d877-53a0-4ba2-b73a-9dfb363474c9",
    "8895542e-f840-4eeb-a615-b7871e6a580e",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "df8ac2e0-810a-4671-b2dc-c031487d14ee",
    "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Spectrometers",
      category: "primary",
    },
  ],
})
