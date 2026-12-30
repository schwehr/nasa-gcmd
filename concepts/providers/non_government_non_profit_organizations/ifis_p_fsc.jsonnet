// NASA GCMD KMS v25.5 — providers: IFIS-P/FSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57f0f5fa-5572-482a-a08c-8b9d6be43049",
  scheme: "providers",
  pref_label: "IFIS-P/FSC",
  definition: |||-
    FSTA Direct™ provides flexible access to the full FSTA - Food Science and Technology Abstracts®
    database to suit your budget.Summary Provided
    By:http://www.foodsciencecentral.com/fsc/FSTADirect
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Food Science Central, International Food Information Service, Publishing",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.foodsciencecentral.com",
    },
  ],
})
