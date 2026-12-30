// NASA GCMD KMS v25.5 — providers: JP/JAMSTEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd1b29eb-fdf9-4b5f-a4df-9b7034e92870",
  scheme: "providers",
  pref_label: "JP/JAMSTEC",
  definition: |||-
    The Japan Marine Science and Technology Center (JAMSTEC) is ageneral oceanographic research
    institution established inOctober 1971 based on the ?Law Concerning Japan Marine Scienceand
    Technology Center? (Law No. 63) approved at the 65th Dietsession (1971).  It is an entity
    embodied in a joint effort ofgovernment and industry, and comes under direct supervision ofthe
    Science and Technology Agency (STA).Website: 'http://www.jamstec.go.jp/'[Summary provided by The
    Japan Marine Science and Technology Center.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Japan Agency for Marine-Earth Science and Technology, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jamstec.go.jp/e/",
    },
  ],
})
