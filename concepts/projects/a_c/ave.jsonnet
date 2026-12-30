// NASA GCMD KMS v25.5 — projects: AVE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "613b561e-b52f-47f4-bd2d-e430356ba982",
  scheme: "projects",
  pref_label: "AVE",
  definition: |||-
    For 4 days during February 1964, the Marshall Space Flight Centersupported an observational
    program in which rawinsonde data werecollected from a network of 30 stations in the southeastern
    U.S. atintervals of 3 hours or less.  This program, called ProjectAVE(Atmospheric Variability
    Experiment), presents, for the first time,data with a high degree of time resolution over a
    spatially and2temporally extensive network.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Variability Experiment",
      category: "primary",
    },
  ],
})
