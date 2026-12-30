// NASA GCMD KMS v25.5 — providers: IUCN/BOOKSTORE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41ad4e0b-502b-4e4a-8492-8c66d65c8e3f",
  scheme: "providers",
  pref_label: "IUCN/BOOKSTORE",
  definition: |||-
    The World Conservation Bookstore is a compilation of titlesavailable from: CITES ? Convention on
    International Trade inEndangered Species of Wild Fauna and Flora, IUCN ? The WorldConservation
    Union, the Ramsar Convention on Wetlands, TRAFFIC ?the joint wildlife trade monitoring programme
    of IUCN and WWF,and UNEP-World Conservation Monitoring Centre. Also included arerelevant titles
    from IUCN members or other publishers.A Catalogue with order form is now available for North
    Americanand Canadian customers from Island Press ? IUCN's North AmericanDistributor.IUCN
    Publications Services Unit and IUCN Library havecollaborated to make available a unique resource
    providinginformation on over 2000 titles spanning more than 50years. This is the initial stage
    of what will be a full onlineordering system. A new searchable database has now
    beeninstalled.Website: 'http://www.iucn.org/bookstore/'[Summary provided by the World
    Conservation Bookstore.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Conservation Bookstore, IUCN-The World Conservation Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iucn.org/",
    },
  ],
})
