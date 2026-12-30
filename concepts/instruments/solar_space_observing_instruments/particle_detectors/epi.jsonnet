// NASA GCMD KMS v25.5 — instruments: EPI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a487681c-656f-4875-ba2b-790d67d66934",
  scheme: "instruments",
  pref_label: "EPI",
  definition: |||-
    Physically part of the 3DA instrument, The Energetic Particle Instrument (EPI) on EQUATOR-S
    consists of an array of solid-state telescopes measuring electronsand ions in the energy range
    20 - 226 keV and 20 - 400 keV, respectively, in 6energy channels and 4 angle channels at a time.
    During each spacecraft spin thetelescopes trace out a large fraction (70%) of the solid-angle
    sphere.See:http://www.mpe-garching.mpg.de/EQS/eq-s-instruments.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Energy Particle Analyzer",
      category: "primary",
    },
  ],
})
