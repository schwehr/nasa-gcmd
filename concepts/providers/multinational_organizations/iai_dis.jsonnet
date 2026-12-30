// NASA GCMD KMS v25.5 — providers: IAI-DIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01824b77-bae5-4bc2-96d4-2630dc9d6aa1",
  scheme: "providers",
  pref_label: "IAI-DIS",
  definition: |||-
    The Inter-American Institute for Global Change Research Data and InformationSystem (IAIDIS) is a
    distributed database system based on the Internet, withthe following main objectives:1)
    Disseminate global change research information produced by theIAI, and other affiliated
    institutions2) Contribute for the standardization and exchange of scientific data
    betweendifferent institutions.The intention of the IAI is to create a distributed network of
    Data andInformation Systems throughout the Americas, with one Coordinator Node locatedat the IAI
    Directorate, and other nodes (National Nodes) located in the IAImember countries.Website:
    'http://disbr1.iai.int/'[Summary provided by IAIDIS.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Inter-American Institute for Global Change Research, Data and Information System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://disbr1.iai.int/",
    },
  ],
})
