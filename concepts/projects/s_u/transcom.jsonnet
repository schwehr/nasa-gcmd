// NASA GCMD KMS v25.5 — projects: TransCom
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "505c52f6-94ef-4160-a8d8-5e6bd2eb7d08",
  scheme: "projects",
  pref_label: "TransCom",
  created: "2013-11-20",
  modified: "2017-06-14 16:48:24.0",
  definition: |||-
    The Atmospheric Tracer Transport Model Intercomparison Project (TransCom), aims to quantify and
    diagnose the uncertainty in inversion calculations of the global carbon budget that result from
    errors in simulated atmospheric transport. TransCom consists of four phases, each with unique
    sets of experiments.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Tracer Transport Model Intercomparison Project",
      category: "primary",
    },
  ],
})
