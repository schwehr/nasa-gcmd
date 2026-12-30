// NASA GCMD KMS v25.5 — instruments: PYRANOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6bab9a56-28b2-44f3-9673-d9cd0bee44bc",
  scheme: "instruments",
  pref_label: "PYRANOMETERS",
  modified: "2021-08-05 16:53:24.0",
  definition: |||-
    PYRANOMETERS sometimes referred as solarimeters; the class ofactinometers that measure the
    combined intensity of incomingdirect solar radiation and diffuse sky radiation; consists of
    arecorder and a radiation sensing element that is mounted so itis able to view the entire sky.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "050f6aee-d3c0-4d1c-9c88-86c9e5ac9e81",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "PYRANOMETERS",
      category: "primary",
    },
  ],
})
