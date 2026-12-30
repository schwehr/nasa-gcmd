// NASA GCMD KMS v25.5 — instruments: SWIPS-SWFO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "587eb89e-3b53-429e-9901-4a36b5c76882",
  scheme: "instruments",
  pref_label: "SWIPS-SWFO",
  created: "2025-05-29",
  modified: "2025-06-02 08:07:45.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/future-programs/swfo/swfo-instruments",
  definition: |||-
    The SWFO Solar Wind Plasma Sensor (SWiPS) is two identical top-hat electrostatic analyzers that
    measure the velocity, density and temperature of solar wind ions. SWiPS provides real-time,
    around-the-clock observations of the plasma structures directed toward Earth.
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
})
