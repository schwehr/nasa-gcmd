// NASA GCMD KMS v25.5 — instruments: GUST PROBES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6bb1bff-9420-42ca-b087-91225fbf6c3a",
  scheme: "instruments",
  pref_label: "GUST PROBES",
  modified: "2021-08-05 12:15:30.0",
  definition: |||-
    GUST PROBES are air velocity sensing instruments usually mountedon the front of an aircraft that
    resolves turbulent fluctuationsin all three components relative to the aircraft;
    includespressure probes, vanes, and heated wires (hot-wire anemometers);it measures air velocity
    relative to the earth corrected for theaircraft attitude and velocity.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "c285cedc-7581-4abc-aeee-978ffd3a8879",
    "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GUST PROBES",
      category: "primary",
    },
  ],
})
