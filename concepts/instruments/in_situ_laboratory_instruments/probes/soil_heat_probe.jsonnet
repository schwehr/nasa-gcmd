// NASA GCMD KMS v25.5 — instruments: SOIL HEAT PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "561625aa-513c-4ce3-b1a9-8df701368360",
  scheme: "instruments",
  pref_label: "SOIL HEAT PROBE",
  modified: "2021-08-05 17:14:34.0",
  definition: |||-
    Soil heat probes determine the soil moisture contentby measuring the time taken for a known
    pulse of heat todissipate into the soil. The wetter the soil, the quickerthe heat dissipates.
    Heat probe sensors can be linked toa data logger to take continuous readings.[Summary provided
    by the Queensland Government]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "SOIL HEAT PROBE",
      category: "primary",
    },
  ],
})
