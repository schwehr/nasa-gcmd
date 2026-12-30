// NASA GCMD KMS v25.5 — sciencekeywords: FREEZE/FROST DATE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "226d4804-1a09-4d9b-a5c1-346f52a2e709",
  scheme: "sciencekeywords",
  pref_label: "FREEZE/FROST DATE",
  created: "2012-06-26",
  modified: "2024-10-08 13:31:11.0",
  reference: "https://www.weather.gov/meg/Frost_Freeze",
  definition: |||-
    The freeze date is the date of the minimum temperature being 32 degrees Fahrenheit or below. The
    'frost' date is the date of the minimum temperature being 36 degrees Fahrenheit or below. Note:
    Frost is also dependent on moisture, so this 'frost' date is just an estimate.
  |||,
  broader: ["ed8797be-661a-48c9-a7fe-2600b6c7c067"],
})
