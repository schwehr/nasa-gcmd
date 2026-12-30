// NASA GCMD KMS v25.5 — instruments: Laser Ranging
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "942876b3-fbd5-43d9-9e1f-170682f7b5b3",
  scheme: "instruments",
  pref_label: "Laser Ranging",
  modified: "2024-12-06 10:06:07.0",
  reference: "https://gracefo.jpl.nasa.gov/laser-ranging-interferometer/",
  definition: |||-
    An Instrument that measures the phase of the laser interferometer signal from the photoreceiver
    as representative of fluctuations in the separation between the two orbiters, provides control
    of the laser frequency, and commands the steering mirror angle and implements the search to
    establish the optical link.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
