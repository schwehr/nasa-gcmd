// NASA GCMD KMS v25.5 — projects: IAI-DIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f36a46cb-7724-440a-b95f-0409f92838b0",
  scheme: "projects",
  pref_label: "IAI-DIS",
  definition: |||-
    The Inter-American Institute for Global Change Research Data and InformationSystem (IAIDIS) is a
    distributed database system based on the Internet, withthe following main objectives:1)
    Disseminate global change research information produced by the IAI, andother affiliated
    institutions2) Contribute for the standardization and exchange of scientific data
    betweendifferent institutions.The intention of the IAI is to create a distributed network of
    Data andInformation Systems throughout the Americas, with one Coordinator Node locatedat the IAI
    Directorate, and other nodes (National Nodes) located in the IAImember countries.Website:
    'http://disbr1.iai.int/'[Summary provided by IAIDIS.]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Inter-American Institute for Global Change Research",
      category: "primary",
    },
  ],
})
