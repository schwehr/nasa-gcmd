// NASA GCMD KMS v25.5 — providers: ALTALIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57913f07-a9d7-4034-a973-1cd6d3e38af4",
  scheme: "providers",
  pref_label: "ALTALIS",
  definition: |||-
    'http://www.altalis.com'As the agent for Spatial Data Warehouse Ltd., AltaLIS has
    theresponsibility of making Alberta's base mapping infrastructure moreavailable, accessible,
    accurate and affordable.  AltaLIS Ltd. is ajoint venture company formed by QC Data Ltd. and
    Martin NewbyConsulting Ltd.  Since April 1998 the AltaLIS team has been performingthe continued
    updating, re-engineering, storage, distribution,value-added redistribution and general
    management of four primaryprovincial mapping data sets - Urban Cadastral, Rural Cadastral,
    largescale topographic and small scale topographic.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "AltaLIS Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.altalis.com",
    },
  ],
})
