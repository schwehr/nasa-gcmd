// NASA GCMD KMS v25.5 — projects: ODPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be643ee6-d89b-4d74-9985-80dd783acb75",
  scheme: "projects",
  pref_label: "ODPS",
  definition: |||-
    The Ocean Discipline Processing System requires a land/water mask file as input for Level 2
    processing. The mask is used to set the land mask flag for each pixel. The file is in binary
    format, and integers are
    big-endian.http://74.125.95.104/search?q=cache:4pJvFwXkJ8AJ:oceancolor.gsfc.nasa.gov/DOCS/ODPS_Land_Mask.pdf+information+about+the+Ocean+Discipline+Processing+System&hl=en&ct=clnk&cd=1&gl=us&client=firefox-a
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Discipline Processing System, NASA",
      category: "primary",
    },
  ],
})
