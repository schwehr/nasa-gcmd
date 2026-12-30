// NASA GCMD KMS v25.5 — instruments: DRIFTING BUOYS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "141117c3-6d2d-4b78-b0c4-f7150f6dec2e",
  scheme: "instruments",
  pref_label: "DRIFTING BUOYS",
  modified: "2021-08-05 11:33:21.0",
  definition: |||-
    A drifting buoy is a floating (or drifting on ice) ocean buoy equipped withmeteorological and/or
    oceanographic sensing instruments linked to transmittingequipment for sending the observed data
    to collecting centers.[Source: NSIDC]
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DRIFTING BUOYS",
      category: "primary",
    },
  ],
})
