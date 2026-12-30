// NASA GCMD KMS v25.5 — providers: FLMNH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fb7b8a3-06a2-474e-b928-ff7ea178bb5c",
  scheme: "providers",
  pref_label: "FLMNH",
  definition: |||-
    The Florida Museum is dedicated to research and education about butterflies, moths and global
    biodiversity. The Butterfly Rainforest is a four-story, outdoor screened enclosure with
    waterfalls, a walking trail, lush subtropical and tropical plants and hundreds of live
    butterflies.Summary provided by http://www.flmnh.ufl.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "FLORIDA MUSEUM OF NATURAL HISTORY, UNIVERSITY OF FLORIDA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.flmnh.ufl.edu/",
    },
  ],
})
