// NASA GCMD KMS v25.5 — sciencekeywords: FIRST FREEZE/FROST DATE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cc64007-a443-45d8-bf9d-c9fae69f4554",
  scheme: "sciencekeywords",
  pref_label: "FIRST FREEZE/FROST DATE",
  created: "2016-06-28",
  modified: "2016-06-28 13:44:12.0",
  reference: "National Weather Service Jackson, MS Home Page",
  definition: |||-
    First frost is first occurrence of 36°F temperature, first freeze was based on the first
    occurrence of 32°F temperature.
  |||,
  broader: ["4539272a-f041-4fc6-883d-4c4c5bef1683"],
})
