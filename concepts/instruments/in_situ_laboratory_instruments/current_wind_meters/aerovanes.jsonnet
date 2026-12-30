// NASA GCMD KMS v25.5 — instruments: AEROVANES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ded51fba-1231-4ccd-bbde-c0e407d7d4cd",
  scheme: "instruments",
  pref_label: "AEROVANES",
  definition: |||-
    An aerovane is used to measure both wind direction and speed.The tail orients the instrument
    into the wind for directionwhile the propellers measure the wind speed.[Source: NOAA]
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
})
