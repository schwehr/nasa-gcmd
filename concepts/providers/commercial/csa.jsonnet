// NASA GCMD KMS v25.5 — providers: CSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "402c7f6e-b5a7-4a34-9c28-764053f977fb",
  scheme: "providers",
  pref_label: "CSA",
  definition: |||-
    Cambridge Scientific Abstracts (CSA) is a worldwide information company,serving as a guide to
    researchers to help them be more effective in their workby enabling and expediting discovery,
    aiding the management and organization ofquality information and providing tools to assist in
    its subsequentdissemination. CSA specializes in publishing and distributing, in print
    andelectronically, 100 bibliographic and full-text databases and journals in fourprimary
    editorial areas: natural sciences, social sciences, arts & humanities,and technology. A
    privately held company, CSA is headquartered in Bethesda,Maryland, with offices throughout the
    U.S., as well as in Australia, Hong Kong,Japan, Europe, Latin America and the United Kingdom.
    Researchers in more than4,000 institutions worldwide use CSA information resources, and CSA's
    printjournals are used in more than 80 countries. CSA has been a leader inpublishing and
    providing quality abstracts and indexes and an innovator in theinformation field for over 30
    years. Website: http://www.csa.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Cambridge Scientific Abstracts",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csa.com/",
    },
  ],
})
