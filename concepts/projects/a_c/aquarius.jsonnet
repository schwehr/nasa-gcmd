// NASA GCMD KMS v25.5 — projects: AQUARIUS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a158023c-e9d1-4d71-b8f6-5bd3afa4b095",
  scheme: "projects",
  pref_label: "AQUARIUS",
  definition: |||-
    [Source: NASA Aquarius Mission Home Page] [10-Jun-11] Aquarius/SAC-D rocketed into space at
    7:20:13 AM PDT. Less than 57 minutes later it separated from the rocket's second stage and began
    communicating with ground controllers and unfurling its solar arrays.  Aquarius is a focused
    satellite mission to measure global Sea Surface Salinity (SSS). Scientific progress is limited
    because conventional in situ SSS sampling is too sparse to give the global view of salinity
    variability that only a satellite can provide. Aquarius will resolve missing physical processes
    that link the water cycle, the climate, and the ocean.                  For more information on
    AQUARIUS, see http://aquarius.nasa.gov/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
