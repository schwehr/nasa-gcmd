// NASA GCMD KMS v25.5 — platforms: TROPICS/02
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f2b1f43-f737-4236-8231-5f89d1802cf6",
  scheme: "platforms",
  pref_label: "TROPICS/02",
  created: "2021-04-09",
  modified: "2021-12-15 16:24:55.0",
  reference: "https://tropics.ll.mit.edu/CMS/tropics/Mission-Overview",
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
  broader: ["eeecdc48-ff49-4f60-9419-3f99632fd660"],
  has_instrument: ["32be908e-2a4f-4d38-8e32-57bc13d70861"],
  alt_labels: [
    {
      lang: "en",
      text: "Time-Resolved Observations of Precipitation structure and storm Intensity with a Constellation of Smallsats - 02",
      category: "primary",
    },
  ],
})
