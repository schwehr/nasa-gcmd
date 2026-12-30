// NASA GCMD KMS v25.5 — instruments: PRESSURE PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bb0baec-1ead-4c81-a953-425b45b09463",
  scheme: "instruments",
  pref_label: "PRESSURE PROBE",
  modified: "2021-08-05 16:44:34.0",
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "PRESSURE PROBE",
      category: "primary",
    },
  ],
})
