// NASA GCMD KMS v25.5 — instruments: CHAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba008542-5c6f-462a-8ddf-21e54cbf3034",
  scheme: "instruments",
  pref_label: "CHAM",
  created: "2020-08-25",
  modified: "2020-08-25 15:09:39.0",
  reference: "http://mixing.coas.oregonstate.edu/research/instrumentation/",
  definition: |||-
    Chameleon. This is a vertically-profiling, freely-falling tethered instrument that is easily
    deployed from ship. In this photo, a ring protects the sensors at the bottom - we are preparing
    to crash it into the bottom on purpose. By getting measurements to the seafloor, we gain an
    appreciation for the frequent thinness of bottom boundary layers (10s of cm at times).Brushes at
    the trailing edge break up coherent eddies and help to make Chameleon hydrodynamically quiet,
    essential for low-noise turbulence measurements.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Chameleon Microstructure Profiler",
      category: "primary",
    },
  ],
})
