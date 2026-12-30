// NASA GCMD KMS v25.5 — instruments: DOPPLER RADAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb04b68b-0652-4881-a933-c84602364ee5",
  scheme: "instruments",
  pref_label: "DOPPLER RADAR",
  modified: "2021-08-04 17:13:29.0",
  definition: |||-
    A DOPPLER RADAR is a measuring instrument in which the echo of apulse of microwave radiation is
    used to detect and locatedistant objects; used for weather forecasting and observation ofweather
    patterns.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "050f6aee-d3c0-4d1c-9c88-86c9e5ac9e81",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "8b1791fe-cef8-4883-a634-b3963a39c8a6",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "ee829117-a171-4500-a0a5-81cac07f1071",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DOPPLER RADAR",
      category: "primary",
    },
  ],
})
