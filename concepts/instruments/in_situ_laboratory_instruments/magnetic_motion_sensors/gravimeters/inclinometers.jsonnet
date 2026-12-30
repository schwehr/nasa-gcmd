// NASA GCMD KMS v25.5 — instruments: INCLINOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66db13de-e7f5-4740-992b-e8874b1a579d",
  scheme: "instruments",
  pref_label: "INCLINOMETERS",
  modified: "2021-08-05 12:21:19.0",
  definition: |||-
    Inclinometer:1. An instrument used to determine the angle of the earth'smagnetic field in
    respect to the horizontal plane.2. An instrument for showing the inclination of an aircraft
    orship relative to the horizontal.[Source: The American Heritage Dictionary of the English
    Language:Fourth Edition.  2000]
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  alt_labels: [
    {
      lang: "en",
      text: "INCLINOMETERS",
      category: "primary",
    },
  ],
})
