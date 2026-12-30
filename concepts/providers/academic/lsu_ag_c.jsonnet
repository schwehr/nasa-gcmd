// NASA GCMD KMS v25.5 — providers: LSU/AG-C
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d03b47f-1d77-4690-9a55-dc43085f7b61",
  scheme: "providers",
  pref_label: "LSU/AG-C",
  definition: |||-
    The Louisiana State University Agricultural Center plays an integral role insupporting
    agricultural industries, sustaining rural areas and encouragingefficient use of resources
    through research and educational programs conductedby its experiment station and extension
    service.The center is responsible for research in agriculture and resource development,forestry,
    wildlife and fisheries, home economics, food science and relatedareas. It seeks to enhance the
    quality of life for people through basic andapplied research that identifies and develops the
    best use of naturalresources, conserves and protects the environment, permits further
    developmentof new and existing agricultural and related enterprises, and develops humanand
    community resources in rural and urban areas.Website: 'http://www.lsuagcenter.com/'[Summary
    provided by Louisiana State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Center, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lsuagcenter.com/",
    },
  ],
})
