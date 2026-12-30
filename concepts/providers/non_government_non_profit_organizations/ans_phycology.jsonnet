// NASA GCMD KMS v25.5 — providers: ANS/PHYCOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab3b1423-fb20-4228-a568-9d29c8d4de0c",
  scheme: "providers",
  pref_label: "ANS/PHYCOLOGY",
  definition: |||-
    The Phycology Section activities focus on ecology and taxonomy of freshwater algae, particularly
    diatoms. We seek to better understand the distributions of algal taxa throughout the U.S., and
    the environmental factors influencing both the occurrence of taxa over large scales and the
    composition of assemblages at individual sites. We are particularly interested in applying
    knowledge of algal ecology to the assessment of a wide range of environmental issues, but
    primarily those related to water quality of rivers and streams.Summary Provided
    By:http://www.ansp.org/research/pcer/programs/phycology.php
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Phycology Section, Academy of Natural Sciences",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://diatom.acnatsci.org/",
    },
  ],
})
