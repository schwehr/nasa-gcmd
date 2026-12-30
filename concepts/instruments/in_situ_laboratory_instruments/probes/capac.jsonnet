// NASA GCMD KMS v25.5 — instruments: CAPAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b65bb5c7-386f-4109-800c-f6ceafc5624a",
  scheme: "instruments",
  pref_label: "CAPAC",
  definition: |||-
    Cloud and Aerosol Particle Characterization (CAPAC) is a seriesof three instruments. The first
    is the Forward ScatteringSpectrometer Probe model 300 (FSSP-300), the Two DimensionalOptical
    Array Probes [Cloud and Precipitation Probes (2D-P)] andthe CAPAC video. These instruments flew
    during CAMEX-3 upon theNASA DC-8 mounted on the left wing.Additional information available
    at'http://ghrc.msfc.nasa.gov/uso/readme/dc8capac.html'[Source: NASA]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud and Aerosol Particle Characterization",
      category: "primary",
    },
  ],
})
