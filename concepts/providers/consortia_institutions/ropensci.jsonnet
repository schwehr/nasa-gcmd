// NASA GCMD KMS v25.5 — providers: ROpenSci
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a73ac292-bb7b-438e-beac-96648f36ea40",
  scheme: "providers",
  pref_label: "ROpenSci",
  created: "2021-01-26",
  modified: "2021-01-26 07:51:33.0",
  definition: |||-
    rOpenSci fosters a culture that values open and reproducible research using shared data and
    reusable software.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  resources: [
    {
      type: "provider",
      url: "https://ropensci.org/",
    },
  ],
})
