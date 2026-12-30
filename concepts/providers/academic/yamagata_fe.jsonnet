// NASA GCMD KMS v25.5 — providers: YAMAGATA/FE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d89eeaf-1b25-4d9c-adf9-90211cc867f4",
  scheme: "providers",
  pref_label: "YAMAGATA/FE",
  definition: |||-
    The Yonezawa Higher Technical School, the predecessor of the Faculty ofEngineering, established
    in 1910, was one of eight Technical Schoolsconstituted in the late Meiji Period, when it was
    necessary to makequantitative and qualitative progress in domestic technology instead of
    onlyreceiving foreign technology.Website: http://www.yz.yamagata-u.ac.jp/index-eng.html[Summary
    provided by Yamagata University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Faculty of Engineering, Yamagata University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.yz.yamagata-u.ac.jp/index-eng.html",
    },
  ],
})
