// NASA GCMD KMS v25.5 — projects: Biodiversity
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a323f206-2e1c-4615-8092-0ced24501d3e",
  scheme: "projects",
  pref_label: "Biodiversity",
  created: "2024-09-19",
  modified: "2024-09-20 14:45:09.0",
  reference: "https://cce.nasa.gov/biodiversity/",
  definition: |||-
    The ORNL DAAC archives Biological Diversity datasets from research that contribute to the
    understanding of the complexity, structure, function, and interactions within and among species,
    ecosystems, and genetic variations, and how and why they are changing. These datasets help
    explore how biodiversity contributes to ecosystem health, stability, and services, as well as
    threats due to human activities and environmental changes.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Biological Diversity",
      category: "primary",
    },
  ],
})
