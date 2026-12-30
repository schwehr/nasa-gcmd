// NASA GCMD KMS v25.5 — providers: COLGATE/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c03a8611-a896-4d8d-a1a6-a1a713dacd51",
  scheme: "providers",
  pref_label: "COLGATE/GEOL",
  definition: |||-
    The Colgate University Geology Department conducts wide variety oftopics and geographically
    spans the globe. Current research sitesinclude not only the conterminous US but also Alaska,
    Russia, Venice,the Galapagos Islands and Antarctica. Students involved in researchoften travel
    to these locations and learn about field researchfirsthand.Website:
    'http://departments.colgate.edu/geology/'[Summary provided by Colgate University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geology Department, Colgate University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://departments.colgate.edu/geology/",
    },
  ],
})
