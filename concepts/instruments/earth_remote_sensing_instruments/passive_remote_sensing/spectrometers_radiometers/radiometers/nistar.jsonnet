// NASA GCMD KMS v25.5 — instruments: NISTAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b59f2392-310f-4542-bf7e-17c84f0c3242",
  scheme: "instruments",
  pref_label: "NISTAR",
  created: "2017-06-07",
  modified: "2017-06-07 10:29:30.0",
  reference: "https://www.nasa.gov/content/goddard/noaas-dscovr-nistar-instrument-watches-earths-budget/",
  definition: |||-
    NISTAR is an active cavity radiometer designed to measure the energy reflected and emitted from
    the entire sunlit face of the Earth from its orbit around the Lagrangian point 1 (L1). L1 is a
    neutral gravity point between Earth and the sun.  This position offers a unique continuous view
    of the Earth at from sunrise to sunset.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Standards and Technology Advanced Radiometer",
      category: "primary",
    },
  ],
})
