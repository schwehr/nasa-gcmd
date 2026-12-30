// NASA GCMD KMS v25.5 — providers: DOI/NPS/IM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3616593d-5140-4c2d-ab63-9fb9f7720217",
  scheme: "providers",
  pref_label: "DOI/NPS/IM",
  definition: |||-
    The National Park Service Inventory and Monitoring Program has developed five long-term goals:1.
    Baseline inventories of basic biological and geophysical natural resourceswill be completed for
    all natural resource parks. To ensure availability topark managers, data collected at the park
    level will be maintained in the parkand also used to generate regional and national summaries of
    selected inventoryitems.2. Long-term monitoring programs will be developed to efficiently
    andeffectively monitor ecosystem status and trends over time at various spatialscales.3.
    Decision Support Geographic information systems and other tools that applyfield data will aid
    park managers in identifying alternative managementactions, assessing trade-offs, and evaluating
    outcomes.4. Integration Natural resources inventory and monitoring programs will beintegrated
    with park planning, operation and maintenance, visitor protection,and interpretation activities
    to establish natural resource preservation andprotection as an integral part of park
    management.5. Cooperation The National Park Service is actively cooperating with otherfederal
    and state agencies to share resources, achieve common goals, and avoidunnecessary duplication of
    effort and expense. Every effort is being made todevelop cost-sharing and technology exchange
    agreements with other agenciesconducting inventories or monitoring.Website:
    http://science.nature.nps.gov/im/[Summary provided by the U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Inventory and Monitoring Program, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://science.nature.nps.gov/im/",
    },
  ],
})
