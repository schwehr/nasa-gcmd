// NASA GCMD KMS v25.5 — providers: DU/GPR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5ea90ca-5faf-4c45-a8c1-84274ef672ff",
  scheme: "providers",
  pref_label: "DU/GPR",
  definition: |||-
    The Prairie Pothole Region (PPR) is the core of what was once the largest expanse of grassland
    in the world, the Great Plains of North America. Its name comes from a geological phenomenon
    that left its mark beginning 10,000 years ago. When the glaciers from the last ice age receded,
    they left behind millions of shallow depressions that are now wetlands, known as prairie
    potholes. The potholes are rich in plant and aquatic life, and support globally significant
    populations of breeding waterfowl. Agricultural development caused considerable wetland drainage
    in the area. The Great Plains and Prairie Pothole Region are No. 1 on the 25 most important and
    threatened waterfowl habitats on the continent.Summary provided by
    http://www.ducks.org/conservation/initiative45.aspx
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Great Plains Region, Ducks Unlimited, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://prairie.ducks.org/",
    },
  ],
})
