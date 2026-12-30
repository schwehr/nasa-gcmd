// NASA GCMD KMS v25.5 — sciencekeywords: LAST FREEZE/FROST DATE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc768468-62d4-40fa-8880-a773a855a496",
  scheme: "sciencekeywords",
  pref_label: "LAST FREEZE/FROST DATE",
  created: "2016-06-28",
  modified: "2016-06-28 13:45:17.0",
  reference: "National Weather Service Jackson, MS Home Page",
  definition: |||-
    Last frost was based on the last occurrence of 36°F or lower temperature, last freeze was based
    on the flast  occurrence of 32°F temperature.
  |||,
  broader: ["4539272a-f041-4fc6-883d-4c4c5bef1683"],
})
