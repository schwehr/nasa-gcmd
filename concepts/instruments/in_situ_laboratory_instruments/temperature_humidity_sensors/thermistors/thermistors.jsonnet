// NASA GCMD KMS v25.5 — instruments: THERMISTORS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d62f53e7-e2e0-496a-a03e-e31fa95b91f0",
  scheme: "instruments",
  pref_label: "THERMISTORS",
  modified: "2021-08-05 17:48:05.0",
  definition: |||-
    THERMISTORS are devices with electrical resistance that variesmarkedly and monotonically and
    that possesses a negativetemperature coefficient of resistivity; commonly used inmeteorology and
    are composed of solid semi conducting materialswith resistance that decreases 4% per degree
    Celsius.
  |||,
  broader: ["3b633c32-737c-4c2f-afd4-394efbc8e7e2"],
  alt_labels: [
    {
      lang: "en",
      text: "THERMISTORS",
      category: "primary",
    },
  ],
})
