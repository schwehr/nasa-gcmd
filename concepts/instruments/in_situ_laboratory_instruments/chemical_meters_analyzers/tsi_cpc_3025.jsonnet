// NASA GCMD KMS v25.5 — instruments: TSI CPC-3025
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e507cc0-d6a2-4bd5-9598-70956268e9aa",
  scheme: "instruments",
  pref_label: "TSI CPC-3025",
  created: "2017-06-28",
  modified: "2018-05-23 18:21:13.0",
  reference: "http://www.tsi.com/Condensation-Particle-Counter-3025A/",
  definition: |||-
    TSI's Model 3025A Ultrafine Condensation Particle Counter is a continuous-flow particle counter
    that detects particles as small as 3 nm in diameter. A sheath-air flow design optimizes this
    CPC's efficiency for detecting ultrafine particles, for concentrations up to 105 particles/cm3.
    The 3025A responds quickly to concentration changes. It includes a front-panel display for
    viewing particle counts or concentration data. An internal microprocessor and built-in serial
    port simplify data collection and storage.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "TSI Condensation Particle Counter 3025 Manufactured by TSI Inc.",
      category: "primary",
    },
  ],
})
