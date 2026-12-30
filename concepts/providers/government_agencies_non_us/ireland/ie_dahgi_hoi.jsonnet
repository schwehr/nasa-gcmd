// NASA GCMD KMS v25.5 — providers: IE/DAHGI/HOI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e16457f4-c1b5-4bb5-a4fc-8a5e50fd513a",
  scheme: "providers",
  pref_label: "IE/DAHGI/HOI",
  definition: |||-
    The Heritage of Ireland website contains information on historicsites, parks and gardens in
    State care.The Department of Environment, Heritage and Local Governmentaims to conserve these
    cultural treasures of the past andpresent for the enjoyment and appreciation of the people
    ofIreland and the many visitors who come each year.Website:
    'http://www.heritageireland.ie/'[Summary provided by The Department of Environment, Heritage
    andLocal Government, Ireland.]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Heritage of Ireland, Department of Arts, Heritage, Gaeltacht and the Islands, Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.heritageireland.ie",
    },
  ],
})
