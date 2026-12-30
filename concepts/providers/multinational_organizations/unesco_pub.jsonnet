// NASA GCMD KMS v25.5 — providers: UNESCO/PUB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24815828-dd04-47d6-b95c-d31c4a1902aa",
  scheme: "providers",
  pref_label: "UNESCO/PUB",
  definition: |||-
    The United Nations Educational, Scientific and Cultural Organization (UNESCO) was founded on 16
    November 1945. For this specialized United Nations agency, it is not enough to build classrooms
    in devastated countries or to publish scientific breakthroughs. Education, Social and Natural
    Science, Culture and Communication are the means to a far more ambitious goal : to build peace
    in the minds of men.  Website: portal.unesco.org/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Publishing, United Nations Educational, Scientific and Cultural Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unesco.org/",
    },
  ],
})
