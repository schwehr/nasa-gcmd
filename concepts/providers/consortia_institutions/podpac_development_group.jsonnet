// NASA GCMD KMS v25.5 — providers: PODPAC Development Group
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bef8c3b0-cee1-4128-8753-90f8d716555f",
  scheme: "providers",
  pref_label: "PODPAC Development Group",
  created: "2021-01-20",
  modified: "2021-01-20 15:13:20.0",
  definition: |||-
    Pipeline for Observational Data Processing Analysis and CollaborationPODPAC is a python library
    that builds on the scientific python ecosystem to enable simple, reproducible geospatial
    analyses that run locally or in the cloud.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  resources: [
    {
      type: "provider",
      url: "https://podpac.org/",
    },
  ],
})
