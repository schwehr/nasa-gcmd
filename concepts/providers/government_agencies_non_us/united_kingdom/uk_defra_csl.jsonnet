// NASA GCMD KMS v25.5 — providers: UK/DEFRA/CSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c6c35ea-1ce7-4359-bb5c-152ec3d8f8ce",
  scheme: "providers",
  pref_label: "UK/DEFRA/CSL",
  modified: "2014-04-30 09:11:55.0",
  definition: |||-
    Our schemes follow the International Guidelines for Proficiency Testing. Each scheme has a
    scientific advisory committee of internationally recognised experts who will provide guidance on
    content and answer questions from customers.Summary Provided By:http://www.fapas.com/
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Central Science Laboratory, Department for Environment Food and Rural Affairs, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csl.gov.uk/",
    },
  ],
})
