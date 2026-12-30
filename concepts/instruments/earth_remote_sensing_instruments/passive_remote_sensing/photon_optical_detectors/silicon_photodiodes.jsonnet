// NASA GCMD KMS v25.5 — instruments: SILICON PHOTODIODES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "959af52d-2698-43a2-8e8e-37f4a92c5489",
  scheme: "instruments",
  pref_label: "SILICON PHOTODIODES",
  definition: |||-
    SILICON PHOTODIODES: With this instrumentation, radiationtransmittance (ratio of transmitted to
    incident radiation)through clear ice, refrozen slush ice and brash ice, from icesurface to ice
    water interface in 400 to 600 nanometer range(photosynthetically active range), was measured at
    twofreshwater lakes. Data taken with this included surface andunder-ice sensor readings, date
    and time of observation, solarangle, ice thickness, water depth, distance of under-ice
    sensorfrom ice bottom surface, and site number/location.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
})
