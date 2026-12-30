// NASA GCMD KMS v25.5 — providers: UNEP/GRID-ARENDAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64b79baf-1066-44b1-954e-ef9668523c56",
  scheme: "providers",
  pref_label: "UNEP/GRID-ARENDAL",
  definition: |||-
    GRID-Arendal provides environmental information, communications, andcapacity building services
    for information management andassessment. Established to strengthen the United Nations through
    itsEnvironment Programme (UNEP), our focus is to make credible,science-based knowledge
    understandable to the public and todecision-making for sustainable development.Website:
    'http://www.grida.no/'[Summary provided by the United Nations Environmental Programme.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Resource Information Database - Arendal, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.grida.no/",
    },
  ],
})
