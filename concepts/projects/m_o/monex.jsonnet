// NASA GCMD KMS v25.5 — projects: MONEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bc41cf0-cf0e-4122-be92-a24ac8ba6012",
  scheme: "projects",
  pref_label: "MONEX",
  definition: |||-
    The Monsoon Experiment (MONEX) which began in 1979 as part of theGlobal Weather Experiment
    (GWE), was the first comprehensiveexperiment on the Asian monsoon, though this experiment
    focused mainlyon some meteorological disturbances related to the monsoon onset andshort-term
    variability.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Monsoon Experiment",
      category: "primary",
    },
  ],
})
