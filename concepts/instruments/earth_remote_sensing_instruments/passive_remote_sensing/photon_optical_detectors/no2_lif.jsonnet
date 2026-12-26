// NASA GCMD KMS v25.5 — instruments: NO2 LIF
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3974be5a-2650-479c-a5f0-59a340f525d1",
  scheme: "instruments",
  pref_label: "NO2 LIF",
  created: "2017-06-28",
  modified: "2017-06-28 12:01:15.0",
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "NO2 Laser Induced Fluorescence Sensor developed by University of California, Berkeley",
      category: "primary",
    },
  ],
})
