// NASA GCMD KMS v25.5 — providers: JP/FCIHE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35ae33a1-3a54-4ead-aaef-faebec48fadf",
  scheme: "providers",
  pref_label: "JP/FCIHE",
  definition: |||-
    There are a lot of problems related to public health andour environment these days. For
    example,air and water pollution,food poisoning,infectious diseases,and other food problems due
    to chemical substances.Fukuoka City Institute for Hygiene and Environment was established to
    deal with those problems in Fukuoka regions.This is a core center of scientific technology for
    hygiene and environment administration in Fukuoka City as well as an open institute to local
    residents. It provides scientific information, and also strives for international cooperation
    with other countries for technological issues.Summary provided by
    http://read.jst.go.jp/public/cs_kkn_004EventAction.do?action5=event&lang_act5=E&kcd1_act5=E499000000&judge_act5=2
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Fukuoka-City Institute for Hygiene and Environment, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fch.chuo.fukuoka.jp/",
    },
  ],
})
