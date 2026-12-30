// NASA GCMD KMS v25.5 — projects: ArCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db9930fe-9e55-4bfe-a15f-d6773feb994a",
  scheme: "projects",
  pref_label: "ArCS",
  created: "2017-09-12",
  modified: "2025-06-18 09:06:40.0",
  reference: "https://www.nipr.ac.jp/arcs/e/",
  definition: |||-
    The Arctic region research project, called ArCS (Arctic Challenge for Sustainability), is a
    national flagship project funded by the Ministry of Education, Culture, Sports, Science and
    Technology. This project aims to elucidate the changes in the climate and environment, clarify
    their effects on human society, and provide accurate projections and environmental assessments
    for internal and external stakeholders so that they can make appropriate decisions on the
    sustainable development of the Arctic region.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Challenge for Sustainability",
      category: "primary",
    },
  ],
})
