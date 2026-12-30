// NASA GCMD KMS v25.5 — providers: ARTEFACTUAL SYSTEMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9974b5a3-2082-4ff6-a757-61111ac5ac7d",
  scheme: "providers",
  pref_label: "ARTEFACTUAL SYSTEMS",
  definition: |||-
    Artefactual Systems Inc. provides technology analysis and implementation services to archival
    organizations, in particular those that want to develop and implement open-source solutions.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Artefactual Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://artefactual.com",
    },
  ],
})
