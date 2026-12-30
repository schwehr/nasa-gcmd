// NASA GCMD KMS v25.5 — projects: MARIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5feb0c75-7984-4cf0-b92d-db9d701d8b64",
  scheme: "projects",
  pref_label: "MARIS",
  definition: |||-
    The Multistate Aquatic Resources Information System (MARIS) is a six state cooperative pilot
    project to make accessible, via a common, internet-based application, selected fish population
    survey data from each of the cooperating states. MARIS states include Illinois, Iowa, Michigan,
    Minnesota, Ohio, and Wisconsin. These states have developed a statewide fisheries survey
    database containing information on relative or absolute abundance of fish species, morphometry,
    location, and water chemistry in selected lakes. Each state will maintain authority and
    responsibility for its own database, but will support internet access through a defined set of
    summary queries and reports.       Information provided by http://www.marisdata.org/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi Aquatic Resource Information System",
      category: "primary",
    },
  ],
})
