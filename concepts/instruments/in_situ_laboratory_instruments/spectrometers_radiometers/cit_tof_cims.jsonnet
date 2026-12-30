// NASA GCMD KMS v25.5 — instruments: CIT-ToF-CIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8936f1d7-6fee-4a67-8c64-661eb8c836e1",
  scheme: "instruments",
  pref_label: "CIT-ToF-CIMS",
  created: "2020-04-14",
  modified: "2020-04-14 14:09:48.0",
  reference: "https://www.aerodyne.com/product/chemical-ionization-time-flight-mass-spectrometer-tof-cims/",
  definition: |||-
    The Aerodyne  ToF-CIMS combines chemical ionization with high-resolution time-of-flight mass
    spectrometry for sensitive, real-time identification and quantification of gas-phase compounds
    in sampled air.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Ionization Time-of-Flight Mass Spectrometer",
      category: "primary",
    },
  ],
})
