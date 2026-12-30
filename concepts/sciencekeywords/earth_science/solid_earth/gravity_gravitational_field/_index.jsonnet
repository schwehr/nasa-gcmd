// NASA GCMD KMS v25.5 — sciencekeywords: GRAVITY/GRAVITATIONAL FIELD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "221386f6-ef9b-4990-82b3-f990b0fe39fa",
  scheme: "sciencekeywords",
  pref_label: "GRAVITY/GRAVITATIONAL FIELD",
  modified: "2013-03-11 15:43:30.0",
  reference: "McGraw-Hill Dictionary of Earth Science",
  definition: |||-
    Dealing with the determination of the size and shape of the earth, the Earth's gravitational
    field, and the location of points fixed to the Earth's crust in an Earth-referred coordinate
    system.
  |||,
  broader: ["2b9ad978-d986-4d63-b477-0f5efc8ace72"],
  alt_labels: [
    {
      lang: "en",
      text: "GEODETICS/GRAVITY",
    },
  ],
})
