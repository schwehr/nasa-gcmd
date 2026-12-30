// NASA GCMD KMS v25.5 — providers: DE/HZG/ICR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b9e0b2f-38d7-4eb3-b321-aa3a6e74a706",
  scheme: "providers",
  pref_label: "DE/HZG/ICR",
  modified: "2019-07-19 13:10:38.0",
  reference: "https://www.hzg.de/science/mission/index.php.en",
  definition: |||-
    As a member of the Helmholtz Association of German Research Centres, the largest scientific
    organization in the country, the Helmholtz-Zentrum Geesthacht is engaged in long-term activities
    in the fields of materials and coastal research that are making a major contribution to
    resolving the large and pressing issues facing society and the scientific and business worlds.
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Coastal  Research, Helmholtz-Zentrum Geesthacht - Zentrum für Material- und  Küstenforschung, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.hzg.de/",
    },
  ],
})
