// NASA GCMD KMS v25.5 — providers: ODU/CQFE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33350026-e1a2-480e-a1ae-2dd2ab383f39",
  scheme: "providers",
  pref_label: "ODU/CQFE",
  definition: |||-
    CQFE collected over 5700 pounds of fresh fish last year conducting fisheries research worldwide.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Quantitative Fisheries Ecology, Old Dominion University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.odu.edu/sci/cqfe/",
    },
  ],
})
