// NASA GCMD KMS v25.5 — instruments: Laser Ranging
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3ce2cfb-5488-4301-83c2-64bbc090c397",
  scheme: "instruments",
  pref_label: "Laser Ranging",
  modified: "2024-12-06 10:02:36.0",
  reference: "https://gracefo.jpl.nasa.gov/laser-ranging-interferometer/",
  definition: |||-
    An Instrument that measures the phase of the laser interferometer signal from the photoreceiver
    as representative of fluctuations in the separation between the two orbiters, provides control
    of the laser frequency, and commands the steering mirror angle and implements the search to
    establish the optical link.
  |||,
  broader: ["e87a9716-cf7e-42c7-8e70-a45e6ee337d2"],
})
