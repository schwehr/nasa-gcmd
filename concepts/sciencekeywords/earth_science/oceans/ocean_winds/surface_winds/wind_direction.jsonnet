// NASA GCMD KMS v25.5 — sciencekeywords: WIND DIRECTION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d78e5503-d78e-466d-97bb-e68d6e768a9d",
  scheme: "sciencekeywords",
  pref_label: "WIND DIRECTION",
  created: "2021-10-20",
  modified: "2024-10-23 12:30:30.0",
  reference: "https://public.wmo.int/en",
  definition: "Direction of wind at the surface of the ocean.",
  broader: ["fbc53539-ce4e-4e3e-bbd2-8270386616b4"],
  related: [
    "272ffe8a-2949-4b58-bb81-52cb1c879f4a",
    "e987550e-d443-48eb-93eb-0bc47a62d4b4",
  ],
})
