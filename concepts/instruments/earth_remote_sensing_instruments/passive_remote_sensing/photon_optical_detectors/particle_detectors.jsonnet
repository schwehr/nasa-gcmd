// NASA GCMD KMS v25.5 — instruments: PARTICLE DETECTORS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11d3fac2-d6ca-458f-9f40-2adf3193076a",
  scheme: "instruments",
  pref_label: "PARTICLE DETECTORS",
  modified: "2024-12-04 10:16:19.0",
  reference: "https://www.desy.de/~garutti/LECTURES/ParticleDetectorSS12/L1_Introduction_HEPdetectors.pdf",
  definition: |||-
    A device used to detect, track, and/or identify ionizing particles, such as those produced by
    nuclear decay, cosmic radiation, or reactions in a particle accelerator. Detectors can measure
    the particle energy and other attributes such as momentum, spin, charge, particle type, in
    addition to merely registering the presence of the particle.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "4f800938-81f5-4478-bb05-54915f641b70",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
})
