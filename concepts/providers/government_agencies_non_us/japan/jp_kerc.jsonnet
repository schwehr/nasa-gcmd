// NASA GCMD KMS v25.5 — providers: JP/KERC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56d020a8-8b1d-4a4b-adfc-4ff8cb9d2ae2",
  scheme: "providers",
  pref_label: "JP/KERC",
  definition: |||-
    The Environmental Research Center is an experimental researchinstitute engaged in integrated
    efforts regarding variousenvironmental issues. By means of research and surveys, theCenter
    promotes environmental conservation and the disseminationof environmental data.  Main
    Roles-Conducting environmental research that leads to the proposal ofenvironmental
    policies-Conducting government inspections, surveys, and environmentalmonitoring during normal
    circumstances and emergencies-Dissemination of environmental data in general-Training personnel
    for environmental conservation workWebsite:
    'http://www.k-erc.pref.kanagawa.jp/en_hp/en_index/en_index.htm'[Summary provided by The
    Environmental Research Center.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Kanagawa Environmental Research Center, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.k-erc.pref.kanagawa.jp/en_hp/en_index/en_index.htm",
    },
  ],
})
