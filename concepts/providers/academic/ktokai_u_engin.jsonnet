// NASA GCMD KMS v25.5 — providers: KTOKAI-U/ENGIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80c8648e-15b1-4332-bdc9-54a3c0524cf8",
  scheme: "providers",
  pref_label: "KTOKAI-U/ENGIN",
  definition: |||-
    While Dr. Shigeyoshi Matsumae, the founder of TES, was young, he tried to find the path along
    which he should direct his future life. He asked himself the question, 'How should I live my
    life to maximize my energy, faith and devotion?' Attending a Bible Study Group conducted by
    Kanzo Uchimura, a Japanese teacher of Christianity, he found himself particularly impressed by
    Uchimura's teachings. In addition, the history of Denmark and the rebuilding of that nation
    through education were particular sources of enlightenment for him.Summary Provided
    By:http://www.tokai.edu/index.php?option=com_content&task=view&id=35&Itemid=66
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Engineering, Kyushu Tokai University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ktokai-u.ac.jp/",
    },
  ],
})
