// NASA GCMD KMS v25.5 — providers: INTERGRAPH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f72acde0-dc9c-48ce-be0e-5fddd08291a9",
  scheme: "providers",
  pref_label: "INTERGRAPH",
  definition: |||-
    Intergraph is the world leader in delivering software and services for themanagement and visual
    representation of complex information. Our commitment tothe customers and markets we serve,
    history of innovation, and proven solutionsspan 35 years. Governments and businesses in over 100
    countries around theworld rely on our technology and services to support better and
    fasteroperational decisions. Website: http://www.intergraph.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Intergraph Mapping and Geospatial Solutions",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.intergraph.com/",
    },
  ],
})
