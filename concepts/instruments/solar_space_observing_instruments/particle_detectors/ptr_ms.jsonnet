// NASA GCMD KMS v25.5 — instruments: PTR-MS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e162150-4959-42b5-82a5-27340e3b7db9",
  scheme: "instruments",
  pref_label: "PTR-MS",
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Proton Transfer Mass Spectrometer",
      category: "primary",
    },
  ],
})
