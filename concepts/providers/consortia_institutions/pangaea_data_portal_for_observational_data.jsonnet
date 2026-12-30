// NASA GCMD KMS v25.5 — providers: PANGAEA/DATA PORTAL FOR OBSERVATIONAL DATA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5033d9d9-6e44-484b-8095-03d1761a4fc4",
  scheme: "providers",
  pref_label: "PANGAEA/DATA PORTAL FOR OBSERVATIONAL DATA",
  definition: |||-
    Please link for
    information:http://dataportals.pangaea.de/carbochange/index.php?formtype=advanced
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "PANGAEA - Data portal for Observational Data",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dataportals.pangaea.de/carbochange/index.php?formtype=advanced",
    },
  ],
})
