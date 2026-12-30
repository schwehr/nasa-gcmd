// NASA GCMD KMS v25.5 — instruments: LI-850
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8cb92cc6-917b-4ed5-b26e-ccf2274787c5",
  scheme: "instruments",
  pref_label: "LI-850",
  created: "2024-11-08",
  modified: "2024-11-08 12:28:24.0",
  reference: "https://www.licor.com/env/support/LI-850/topics/description.html#top",
  definition: |||-
    The LI-830 and LI-850 gas analyzers both measure CO2 in air at concentrations from 0 to 20,000
    ppm. The instruments differ in that the LI-850 measures water vapor in air, but the LI-830 does
    not. As a consequence of the water vapor measurement, the LI-850 is able to measure CO2
    concentrations with greater accuracy than the LI-830. Regardless of this difference, operating
    both instruments is essentially the same. This document provides basic operating instructions
    for the analyzers.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "LI-850 Gas Analyzer",
      category: "primary",
    },
  ],
})
