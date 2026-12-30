// NASA GCMD KMS v25.5 — providers: ITIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5fb86db-98a1-4f7d-bd37-90b770956e57",
  scheme: "providers",
  pref_label: "ITIS",
  definition: |||-
    The White House Subcommittee on Biodiversity and Ecosystem Dynamics has identified systematics
    as a research priority that is fundamental to ecosystem management and biodiversity
    conservation. This primary need identified by the Subcommittee requires improvements in the
    organization of, and access to, standardized nomenclature. ITIS (originally referred to as the
    Interagency Taxonomic Information System) was designed to fulfill these requirements. In the
    future, the ITIS will provide taxonomic data and a directory of taxonomic expertise that will
    support the system.Summary Provided By:http://www.itis.gov/info.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Taxonomic Information System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.itis.gov/",
    },
  ],
})
