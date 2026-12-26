// NASA GCMD KMS v25.5 — instruments: PRESSURE SENSORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd1ac194-aa45-44b4-b155-8ef37c977736",
  scheme: "instruments",
  pref_label: "PRESSURE SENSORS",
  modified: "2021-08-05 16:45:23.0",
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "PRESSURE SENSORS",
      category: "primary",
    },
  ],
})
