// NASA GCMD KMS v25.5 — instruments: SPECTROPHOTOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f7c8cc2-e3c3-4dfd-a17f-9d480f1f7179",
  scheme: "instruments",
  pref_label: "SPECTROPHOTOMETERS",
  modified: "2021-08-05 17:29:26.0",
  definition: |||-
    SPECTROPHOTOMETERS are photometers that measure the intensity ofradiation as a function of
    frequency (or wavelength) of theradiation; radiation enters the meter through a slit and
    isdispersed by means of a prism.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SPECTROPHOTOMETERS",
      category: "primary",
    },
  ],
})
