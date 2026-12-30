// NASA GCMD KMS v25.5 — providers: JP/METI/AIST/KNIRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9837ebf6-c7f8-446c-a29e-58ccfb89f487",
  scheme: "providers",
  pref_label: "JP/METI/AIST/KNIRI",
  definition: |||-
    Agency of Industrial Science and Technology, AIST, belongs to the Ministry of International
    Trade and Industry, MITI. It superintends 15 laboratories, eight of which are in Tsukuba, while
    others are located in seven major cities of Japan. These research institutesare known for their
    R&D which serves as the bases of technological innovations in the future, as well as for their
    numerous original researches. Their scientific initiatives in the development of industrial
    technology and economy of global level are highly celebrated.Summary provided by
    http://www.aist.go.jp/old_index_e.html
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Kyushu National Industrial Research Institute, Advanced Industrial Science and Technology, Ministry of Economy, Trade, and Industry, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aist.go.jp/KNIRI/",
    },
  ],
})
