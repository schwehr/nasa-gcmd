// NASA GCMD KMS v25.5 — providers: UC-DAVIS/CAES/POM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d56ad6d2-9520-4146-8311-66ca2a96d26f",
  scheme: "providers",
  pref_label: "UC-DAVIS/CAES/POM",
  definition: |||-
    The Department of Pomology evolved from the Division of Pomology, organized in1913. The
    Department is charged with identifying and addressing the needs andproblems related to the
    production of fruit and nut crops, their postharvestquality maintenance, and the utilization of
    their many products.The Department addresses these challenges and opportunities through
    research,education and extension activities by applying biological sciences to
    geneticimprovement, production efficiency and postharvest handling of fruit and nutcrops in
    California.Pomology is unique in the diversity of fruit and nut crops it studies underwidely
    different soil, topographic and climatic conditions. It is the onlydepartment devoted strictly
    to fruit and nut crops within all agriculturalcolleges in the United States. Website:
    'http://pom.ucdavis.edu/'[Summary provided by the University of California, Davis.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Pomology, College of Agriculture and Environmental Sciences, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pom.ucdavis.edu/",
    },
  ],
})
