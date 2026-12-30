// NASA GCMD KMS v25.5 — instruments: PYRGEOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bf2a88f-52e6-4903-abe8-3765a3e8c6ae",
  scheme: "instruments",
  pref_label: "PYRGEOMETERS",
  modified: "2017-06-27 14:30:55.0",
  definition: |||-
    PYRGEOMETERS are instruments for measuring radiation in the longwave range between 2 and 60 nm;
    it measures the terrestrialradiation and atmospheric radiation.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "050f6aee-d3c0-4d1c-9c88-86c9e5ac9e81",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
})
