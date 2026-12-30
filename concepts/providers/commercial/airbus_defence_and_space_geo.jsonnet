// NASA GCMD KMS v25.5 — providers: Airbus Defence and Space Geo
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64a6e9c0-fa38-488f-b22b-0d5838df48ee",
  scheme: "providers",
  pref_label: "Airbus Defence and Space Geo",
  created: "2017-05-11",
  modified: "2017-05-11 07:46:24.0",
  reference: "http://www.geo-airbusds.com/",
  definition: |||-
    Airbus Defence and Space provides decision makers with sustainable solutions to increase
    security, optimize mission planning and operations, boost performance, improve management of
    natural resources and, last but not least, protect our environment.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
})
