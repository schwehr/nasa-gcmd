// NASA GCMD KMS v25.5 — instruments: SEDIMENT CORERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5c27e06-b779-44e7-9e0f-579a00cedba0",
  scheme: "instruments",
  pref_label: "SEDIMENT CORERS",
  modified: "2021-08-05 17:08:00.0",
  definition: |||-
    A sediment corer is a device to collect undisturbed samples ofsaturated sands, silts, and
    sediments.[Summary provided by Rickly Hydrological Company]
  |||,
  broader: ["2315cd93-18c9-4553-a7d2-650d65d95505"],
  alt_labels: [
    {
      lang: "en",
      text: "SEDIMENT CORERS",
      category: "primary",
    },
  ],
})
