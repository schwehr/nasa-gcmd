// NASA GCMD KMS v25.5 — instruments: VIRL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3b3e579-219c-4498-bb50-649a78c5ba5d",
  scheme: "instruments",
  pref_label: "VIRL",
  definition: |||-
    Visible and Near IR Lidar (VIRL) measures the backscattercross-sections of cloud and aerosol
    particles at 1.064 and 2.036um and was used in TOGA COARE primarily to profile clouds.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["2516981b-e560-479d-ba96-f8edfb54efe9"],
  alt_labels: [
    {
      lang: "en",
      text: "Visible and Near IR Lidar",
      category: "primary",
    },
  ],
})
