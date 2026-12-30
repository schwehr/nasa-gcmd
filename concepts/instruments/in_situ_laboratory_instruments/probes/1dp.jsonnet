// NASA GCMD KMS v25.5 — instruments: 1DP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50e18063-c74f-4525-8b4e-b21f5c28e669",
  scheme: "instruments",
  pref_label: "1DP",
  definition: |||-
    Cloud microphysical measurements are made with an array of Particle MeasuringSystems probes
    (FSSP, 1D-C, 2D-C, 1D-P) mounted on aircraft wing-tip pylons.These probes measure concentrations
    and sizes of particles from one micrometerto several millimeters in diameter.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "1D Particles Probe",
      category: "primary",
    },
  ],
})
