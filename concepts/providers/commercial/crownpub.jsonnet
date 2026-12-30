// NASA GCMD KMS v25.5 — providers: CROWNPUB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52592f0b-dc32-4ada-ad4d-f8a38749a4af",
  scheme: "providers",
  pref_label: "CROWNPUB",
  definition: |||-
    Crown Publications is the authorized distributor of B.C. acts,regulations and related
    legislative publications, such as theRevised Statutes and the Consolidated Regulations. We
    arelicensed to sell selected B.C. Government Ministry publicationsand subscriptions.Crown
    Publications is an authorized agent for Canadian FederalGovernment publications, nautical
    charts, legislation, andtopographical maps.Crown Publications provides mail order service world
    wide forall products listed at our web site and in our catalogue. Wealso maintain notification,
    subscription and standing orderlists for many publications. We have a storefront location
    inVictoria, British Columbia, Canada as well as our CyberBookstore on the Internet.Website:
    'http://www.crownpub.bc.ca/'[Summary provided by Crown Publications, Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Crown Publications, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crownpub.bc.ca/",
    },
  ],
})
