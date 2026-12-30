// NASA GCMD KMS v25.5 — sciencekeywords: CHAIN DEFINITION SERVICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83cfde01-9ed0-44df-a606-4bcd7350706c",
  scheme: "sciencekeywords",
  pref_label: "CHAIN DEFINITION SERVICES",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Services to define a service chain and enable it to be executed by the workflow enactment
    service; may also provide a chain validation service. This is also known as Web Service
    Chaining.
  |||,
  broader: ["12a00b9e-52b3-44d0-bbfc-d8bb74173323"],
})
