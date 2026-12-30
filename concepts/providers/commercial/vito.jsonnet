// NASA GCMD KMS v25.5 — providers: VITO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b60cff41-3717-4919-8efd-33ee6c173d19",
  scheme: "providers",
  pref_label: "VITO",
  created: "2014-07-25",
  modified: "2014-07-25 12:05:25.0",
  definition: |||-
    Vito, the Flemish Institute for Technological Research, is an independent centre conducting
    customer-oriented contract research and developing innovative products and processes in the
    fields of energy, environment and materials. Vito's activities are focused on stimulating
    sustainable technological development and high standard R&D in the following fields of
    expertise:Energy technologyEnvironmental measurementEnvironmental and process
    technologyEnvironmental toxicologyIntegral environmental studiesMaterials technologyRemote
    sensing and earth observation processesIn its Remote sensing and atmospheric processes research
    domain Vito makes long-lasting and internationally recognised contributions towards the
    modelling of terrestrial and atmospheric processes and the use of terrestrial observation for
    monitoring of the environment.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Flemish Institute for Technological Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.vito.be/",
    },
  ],
})
