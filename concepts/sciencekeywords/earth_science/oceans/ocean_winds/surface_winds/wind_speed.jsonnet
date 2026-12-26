// NASA GCMD KMS v25.5 — sciencekeywords: WIND SPEED
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7ce84a3-8329-4eb7-b5de-72d2dea8c6bf",
  scheme: "sciencekeywords",
  pref_label: "WIND SPEED",
  created: "2021-10-20",
  modified: "2024-10-23 12:35:28.0",
  reference: "https://public.wmo.int/en",
  definition: "Speed of wind at the surface of the ocean.",
  broader: ["fbc53539-ce4e-4e3e-bbd2-8270386616b4"],
  related: [
    "661591b3-6685-4de7-a2a4-9ce8ae505044",
    "c455fcc4-e27d-44bc-96c6-f7a7b31911ff",
  ],
})
