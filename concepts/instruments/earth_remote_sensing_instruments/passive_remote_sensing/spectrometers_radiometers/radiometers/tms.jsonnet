// NASA GCMD KMS v25.5 — instruments: TMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32be908e-2a4f-4d38-8e32-57bc13d70861",
  scheme: "instruments",
  pref_label: "TMS",
  created: "2021-04-12",
  modified: "2022-05-16 11:33:11.0",
  reference: "https://docserver.gesdisc.eosdis.nasa.gov/public/project/TROPICS/TROPICS.UserGuide.pdf",
  definition: |||-
    The Time-Resolved Observations of Precipitation structure and storm Intensity with a
    Constellation of Smallsats (TROPICS) mission will provide rapid-refresh microwave measurements
    over the tropics that can be used to observe the thermodynamics of the troposphere and
    precipitation structure for storm systems at the mesoscale and synoptic scale over the entire
    storm lifecycle. TROPICS comprises a constellation of CubeSats in three low-Earth orbital
    planes. Each CubeSat will host a high-performance radiometer scanning across the satellite track
    at 30 RPM to provide temperature profiles using seven channels near the 118.75 GHz oxygen
    absorption line, water vapor profiles using 3 channels near the 183 GHz water vapor absorption
    line, imagery in a single channel near 90 GHz for precipitation measurements, and a single
    channel at 206 GHz for cloud ice measurements. This observing system offers an unprecedented
    combination of horizontal and temporal resolution to measure environmental and inner-core
    conditions for tropical cyclones (TCs) on a nearly global scale and is a profound leap forward
    in the temporal resolution of several key parameters needed for detailed study of high-impact
    meteorological events (TCs being the primary emphasis in this proposal). TROPICS will
    demonstrate that a constellation approach to earth Science can provide improved resolution,
    configurable coverage (tropics, near global, or global), flexibility, reliability, and launch
    access at extremely low cost, thereby serving as a model for future missions.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "1071feea-75f0-49f7-a87a-9e08b153ccc3",
    "5f2b1f43-f737-4236-8231-5f89d1802cf6",
    "66445c7d-6628-4955-8403-17cbe4a1de4a",
    "9f7b095a-94af-4ca3-8917-d1e1b8b99b80",
    "bd1174ed-f4ed-463a-b372-de14e45d658b",
    "ccf920b3-c5a0-4408-8c84-0cc8743adc33",
    "f1594cda-7e89-4cab-8c6f-02ee081b59a5",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "TROPICS Millimeter-wave Sounder",
      category: "primary",
    },
  ],
})
