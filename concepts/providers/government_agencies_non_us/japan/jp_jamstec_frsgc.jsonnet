// NASA GCMD KMS v25.5 — providers: JP/JAMSTEC/FRSGC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2fbe7569-b249-4808-bc21-c33d0645cc41",
  scheme: "providers",
  pref_label: "JP/JAMSTEC/FRSGC",
  definition: |||-
    The Frontier Research System for Global Change was establishedin October 1997 by the National
    Space Development Agency ofJapan (NASDA) and Japan Marine Science and Technology
    Center(JAMSTEC), to implement process research (modeling).  Thisprograms provided extended
    research activities towards theprediction of global change.Website:
    'http://www.jamstec.go.jp/frsgc/research/d1/iod/'[Summary provided by The Frontier Research
    System for Global Change.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Fronteir Research System for Global Change,Japan Marine Science and Technology Center, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "www.jamstec.go.jp/frsgc/research/d1/iod/",
    },
  ],
})
