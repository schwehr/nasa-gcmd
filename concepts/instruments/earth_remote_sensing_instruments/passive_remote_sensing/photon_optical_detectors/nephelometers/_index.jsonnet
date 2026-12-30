// NASA GCMD KMS v25.5 — instruments: NEPHELOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c39f54a3-efd0-4596-8d5b-fe7ab519d13f",
  scheme: "instruments",
  pref_label: "NEPHELOMETERS",
  modified: "2023-06-16 10:31:48.0",
  definition: |||-
    A nephelometer measures the scattering coefficient of lightcaused by suspended particles in the
    air instantaneously.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "050f6aee-d3c0-4d1c-9c88-86c9e5ac9e81",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "c285cedc-7581-4abc-aeee-978ffd3a8879",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
})
