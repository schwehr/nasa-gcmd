// NASA GCMD KMS v25.5 — instruments: WATER LEVEL GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46d11d98-dbd4-4543-9e0e-3b4f3e763d36",
  scheme: "instruments",
  pref_label: "WATER LEVEL GAUGES",
  modified: "2021-08-05 17:59:56.0",
  definition: |||-
    WATER LEVEL GAUGES are devices used for measuring and recordingwater levels in rivers, lakes, or
    wells with respect to time.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "WATER LEVEL GAUGES",
      category: "primary",
    },
  ],
})
