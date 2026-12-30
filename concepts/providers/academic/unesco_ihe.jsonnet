// NASA GCMD KMS v25.5 — providers: UNESCO/IHE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27dda6ac-c7b3-46ca-8fdc-b59ec3a19c20",
  scheme: "providers",
  pref_label: "UNESCO/IHE",
  definition: |||-
    UNESCO - the United Nations Educational, Scientific and Cultural Organization (UNESCO) was
    founded on 16 November 1945. For this specialized United Nations agency, it is not enough to
    build classrooms in devastated countries or to publish scientific breakthroughs. Education,
    Social and Natural Science, Culture and Communication are the means to a far more ambitious goal
    : to build peace in the minds of men.Summary provided by
    http://www.worldwatercouncil.org/index.php?id=1526&L=1%3Ewatercoucil
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Water Education, United Nations Educational, Scientific and Cultural Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unesco-ihe.org",
    },
  ],
})
