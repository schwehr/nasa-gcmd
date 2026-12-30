// NASA GCMD KMS v25.5 — instruments: Gravimeters
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7",
  scheme: "instruments",
  pref_label: "Gravimeters",
  modified: "2024-12-04 10:50:20.0",
  reference: "https://www.sciencedirect.com/topics/earth-and-planetary-sciences/gravimeter",
  definition: |||-
    A device used to measure variations in the Earth's gravitational field, providing information
    about the location and density of underground rock formations. It detects differences in gravity
    caused by geological influences and helps in prospecting for oil and minerals.
  |||,
  broader: ["02a7fb42-6ff5-493f-a447-b687f841b2c1"],
})
