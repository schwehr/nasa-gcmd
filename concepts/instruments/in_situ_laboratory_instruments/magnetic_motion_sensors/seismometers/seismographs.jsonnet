// NASA GCMD KMS v25.5 — instruments: SEISMOGRAPHS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dca86e5d-e95d-4159-a552-5a83a515abd4",
  scheme: "instruments",
  pref_label: "SEISMOGRAPHS",
  definition: |||-
    SEISMOGRAPHS are measuring instruments for detecting andmeasuring the intensity, direction and
    duration of movements ofthe ground (as an earthquake); measures and records theearthquake
    vibrations and other earth tremors.
  |||,
  broader: ["46f6b588-fe2f-4091-97dc-5f6fea3343fe"],
})
