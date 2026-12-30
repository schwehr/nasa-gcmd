// NASA GCMD KMS v25.5 — instruments: Thermocouples
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a36df81b-010c-4a78-a276-35f8ba594432",
  scheme: "instruments",
  pref_label: "Thermocouples",
  modified: "2021-08-05 17:48:51.0",
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  is_on_platform: [
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Thermocouples",
      category: "primary",
    },
  ],
})
