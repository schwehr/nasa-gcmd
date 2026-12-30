// NASA GCMD KMS v25.5 — providers: CA/NS/FISH/IDBSB/MSD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bcf0bcc-463f-433a-992b-b9a5f2345b77",
  scheme: "providers",
  pref_label: "CA/NS/FISH/IDBSB/MSD",
  definition: |||-
    The Marketing Services Division delivers expert marketing adviceand information to clients in
    the Nova Scotia agri-food andseafood industry. Our programs and services are designed toenhance
    the competitiveness and value of the sector through theidentification, development and promotion
    of domestic andinternational market opportunities.Website:
    'http://www.gov.ns.ca/nsaf/marketing/index.htm'[Summary provided by Nova Scotia Department of
    Agriculture andFisheries, Industry Development and Business Services Branch,Marketing Services
    Division.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Marketing Services Division, Industry Development and Business Services Branch, Fisheries Services, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/agri/marketing/",
    },
  ],
})
