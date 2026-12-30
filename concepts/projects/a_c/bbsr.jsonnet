// NASA GCMD KMS v25.5 — projects: BBSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61271d6f-8a7a-48a0-83c0-3beea456a76c",
  scheme: "projects",
  pref_label: "BBSR",
  definition: |||-
    Mission Statement:BBSR's mission is to conduct research and science education of thehighest
    quality from the special perspective of a mid-ocean island andto provide well-equipped
    facilities and responsive staff support tovisiting scientists, faculty and students from around
    the world.For more information, link to 'http://www.bbsr.edu/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Bermuda Biological Station for Research",
      category: "primary",
    },
  ],
})
