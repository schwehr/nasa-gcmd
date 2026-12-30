// NASA GCMD KMS v25.5 — instruments: CORING DEVICES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "479451b2-d1d1-48d3-a7be-e50850e89ce2",
  scheme: "instruments",
  pref_label: "CORING DEVICES",
  modified: "2021-08-04 18:09:40.0",
  definition: |||-
    Coring devices essentially drills a hole in the ice sheet andpulls out the ice core.
  |||,
  broader: ["2315cd93-18c9-4553-a7d2-650d65d95505"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a1cfc5a9-e688-4f2e-88b0-9d72d07ea41a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "CORING DEVICES",
      category: "primary",
    },
  ],
})
