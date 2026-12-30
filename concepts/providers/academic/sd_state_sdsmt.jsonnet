// NASA GCMD KMS v25.5 — providers: SD-STATE/SDSMT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4fa0998-9f26-49cb-98e8-484cf0d8adb7",
  scheme: "providers",
  pref_label: "SD-STATE/SDSMT",
  definition: |||-
    The South Dakota School of Mines and Technology serves the people of South Dakota as their
    technological university. Its mission is to provide a well-rounded education that prepares
    students for leadership roles in engineering and science; to advance the state of knowledge and
    application of this knowledge through research and scholarship; and to benefit the state,
    region, and nation through collaborative efforts in education and economic development.The
    School of Mines is dedicated to being a leader in 21st century education that reflects a belief
    in the role of engineers and scientists as crucial to the advancement of society. Our vision is
    to be recognized as a premier technological university in the United States.Most immediately,
    our goal is to be recognized as the university-of-choice for engineering and science within
    South Dakota and among our peer group of specialized engineering and science
    universities.[Summary provided by the South Dakota School of Mines & Technology]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Mines and Technology, South Dakota State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hpcnet.org/sdsmt",
    },
  ],
})
