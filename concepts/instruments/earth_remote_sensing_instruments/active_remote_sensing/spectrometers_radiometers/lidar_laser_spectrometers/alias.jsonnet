// NASA GCMD KMS v25.5 — instruments: ALIAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "298cf686-6365-4f47-b0c7-9619865cd8ab",
  scheme: "instruments",
  pref_label: "ALIAS",
  definition: |||-
    Aircraft Laser Infrared Absorption Spectrometer (ALIAS) is usedfor N2O, CH4, CO, HCl, NO2, and
    Water Isotopes H216O, HDO,H217O, and H218O on the ER-2 and WB-57 Aircraft.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Laser Infrared Absorption Spectrometer",
      category: "primary",
    },
  ],
})
