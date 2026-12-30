// NASA GCMD KMS v25.5 — providers: AU/DCCEEW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77a19ea9-94f2-4cca-beec-c89e93660a7f",
  scheme: "providers",
  pref_label: "AU/DCCEEW",
  modified: "2026-09-11T14:27:26.462Z",
  definition: |||-
    We lead Australia’s response to climate change and sustainable energy use, and protect our
    environment, heritage and water.
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Climate Change, Energy, the Environment, and Water, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.dcceew.gov.au/",
    },
  ],
})
