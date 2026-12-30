// NASA GCMD KMS v25.5 — instruments: RADIOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "184150ce-100e-485b-87db-839615af3d1a",
  scheme: "instruments",
  pref_label: "RADIOMETERS",
  definition: |||-
    RADIOMETERS are meters used to detect and measure radiant energythat can be either
    electromagnetic or acoustic; measuresradiated electromagnetic power.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "050f6aee-d3c0-4d1c-9c88-86c9e5ac9e81",
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "080e9bc1-058f-4eab-b7ce-009b323299ca",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "1190ffd3-586f-46a5-bf9b-e7bf16281edd",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "4f800938-81f5-4478-bb05-54915f641b70",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "cb310a29-01bb-4b52-8ff2-52dbfda7d050",
    "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
})
