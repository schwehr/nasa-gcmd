// NASA GCMD KMS v25.5 — projects: SP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4da9526f-64f9-4be4-afe5-566f5b8a49fe",
  scheme: "projects",
  pref_label: "SP",
  definition: |||-
    Sirenian International is a grassroots organization of people from around theworld who share a
    dedication to manatee and dugong research, education, andconservation. Summary provided by
    http://www.sirenian.org/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SIRENIA PROJECT",
      category: "primary",
    },
  ],
})
