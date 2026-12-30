// NASA GCMD KMS v25.5 — instruments: OFFI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "384cd160-ef82-4278-ae45-7c7d78dd7609",
  scheme: "instruments",
  pref_label: "OFFI",
  modified: "2025-03-06 13:36:30.0",
  reference: "https://www.ngs.noaa.gov/GRD/GRAVITY/ABSG.html",
  definition: |||-
    A device used to precisely measure the acceleration due to gravity by tracking the free fall of
    a small object (often a retroreflector) using laser beams and optical interferometry, allowing
    for highly accurate measurements of the gravitational field at a specific location.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Free Fall Instrument",
      category: "primary",
    },
  ],
})
