// NASA GCMD KMS v25.5 — projects: CD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1335d8f-1660-410f-ad44-ea5b28e223bf",
  scheme: "projects",
  pref_label: "CD",
  definition: |||-
    China Dimensions (CD) studies change in world populations and how theyaffect the global
    environemnt. Thier website offers a collection ofnatural science and socioenomic research and
    educationalactivities. It enables reserchers and the public to obtain accurateand timely
    information on the world's most populous country.Form more information, link to
    'http://sedac.ciesin.org/china/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "China Dimensions",
      category: "primary",
    },
  ],
})
