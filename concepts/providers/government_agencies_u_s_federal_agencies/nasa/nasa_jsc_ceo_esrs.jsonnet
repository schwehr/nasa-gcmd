// NASA GCMD KMS v25.5 — providers: NASA/JSC/CEO/ESRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa24406d-d97a-4157-a834-d21b2c6c0873",
  scheme: "providers",
  pref_label: "NASA/JSC/CEO/ESRS",
  modified: "2025-03-07 17:59:19.0",
  reference: "https://eol.jsc.nasa.gov/",
  definition: |||-
    The Earth Sciences and Image Analysis at NASA's Lyndon B. JohnsonSpace Center supports the Space
    Shuttle and International SpaceStation Programs by training the astronauts in Earth
    observationscommunicating with on-orbit astronauts about weather and other Earthprocesses during
    missions cataloging and archiving the photographsthat astronauts--past, present, and
    future--take using hand-heldcameras.Website: https://eol.jsc.nasa.gov/[Summary provided by
    NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Science and Remote Sensing (ESRS), NASA JSC Crew Earth Observations (CEO), Earth Sciences and Image Analysis, Johnson Space Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://eol.jsc.nasa.gov/",
    },
  ],
})
