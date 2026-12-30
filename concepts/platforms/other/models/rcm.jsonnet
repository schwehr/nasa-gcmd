// NASA GCMD KMS v25.5 — platforms: RCM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d3e48ed-67c8-47c9-bdd5-349d4378507a",
  scheme: "platforms",
  pref_label: "RCM",
  modified: "2026-08-05T17:44:14.034Z",
  reference: "IPCC, 2021: Annex VII: Glossary",
  definition: |||-
    Regional Climate Models (RCM) are limited-area numerical models that simulate atmospheric and
    surface climate processes at higher spatial resolution over a bounded region, driven at their
    lateral boundaries by output from a global climate model or reanalysis. They add fine-scale
    detail to coarser global simulations through explicit representation of regional processes.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Regional Climate Model / Limited Area Model",
      category: "primary",
    },
  ],
})
