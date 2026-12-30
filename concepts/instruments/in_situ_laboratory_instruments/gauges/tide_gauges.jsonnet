// NASA GCMD KMS v25.5 — instruments: TIDE GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0595fdeb-9d82-49c0-a987-ff3892117cbd",
  scheme: "instruments",
  pref_label: "TIDE GAUGES",
  modified: "2021-08-05 17:52:27.0",
  definition: |||-
    TIDE GAUGES are devices for measuring the height of a tide; agraduated staff in a sheltered
    location where visualobservations can be made or it might have a recording deviceattached
    (marigraph) which make continuous graphic record ofheight against time.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "TIDE GAUGES",
      category: "primary",
    },
  ],
})
