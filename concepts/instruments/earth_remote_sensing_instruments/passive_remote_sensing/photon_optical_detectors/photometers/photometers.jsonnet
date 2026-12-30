// NASA GCMD KMS v25.5 — instruments: PHOTOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "806d0bc3-8d08-4418-800b-972292f3db99",
  scheme: "instruments",
  pref_label: "PHOTOMETERS",
  definition: |||-
    PHOTOMETERS are instruments used for measuring the luminance,luminous intensity, or luminance of
    a light source; similar to aradiometer, but with an output weighted by the wavelengthresponse of
    the human eye.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
})
