// NASA GCMD KMS v25.5 — providers: CA/LAC/VSA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f4b581a-234a-48ec-a6ff-50fa299e4c4b",
  scheme: "providers",
  pref_label: "CA/LAC/VSA",
  definition: |||-
    Welcome to the Circle of Aboriginal Heritage and Knowledge of Library and Archives Canada (LAC),
    a cultural institution whose mandate is to serve all Canadians by protecting, promoting and
    making accessible Canada&#039;s documentary heritage. Here we will gather to celebrate, promote
    and provide access to a full variety of Aboriginal resources within Canada, both through Library
    and Archives&#039; collections and services and in partnership with First Nations, Métis and
    Inuit communities, associations, language and cultural centres, universities and libraries. The
    overall goal is to represent through resource materials the incredible diversity of Aboriginal
    peoples in worldviews, languages, knowledge, cultural heritages, and political, economic and
    social structures.Summary Provided by:http://www.collectionscanada.gc.ca/aboriginal/index-e.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Visual and Sound Archives Division, Library and Archives, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.collectionscanada.ca/",
    },
  ],
})
