// NASA GCMD KMS v25.5 — instruments: Particle Detectors
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9689a31-2752-45af-81ed-58d662a495bc",
  scheme: "instruments",
  pref_label: "Particle Detectors",
  created: "2015-04-07",
  modified: "2024-12-04 10:14:20.0",
  reference: "https://www.desy.de/~garutti/LECTURES/ParticleDetectorSS12/L1_Introduction_HEPdetectors.pdf",
  definition: |||-
    A device used to detect, track, and/or identify ionizing particles, such as those produced by
    nuclear decay, cosmic radiation, or reactions in a particle accelerator. Detectors can measure
    the particle energy and other attributes such as momentum, spin, charge, particle type, in
    addition to merely registering the presence of the particle.
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
})
