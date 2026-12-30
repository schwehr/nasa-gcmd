// NASA GCMD KMS v25.5 — providers: SMRU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66c22c78-1371-430c-af11-7b47f50e84c9",
  scheme: "providers",
  pref_label: "SMRU",
  definition: |||-
    The Sea Mammal Research Unit (SMRU) provides impartial, independent and innovative science that
    has high relevance to society. It carries out interdisciplinary research into the biology of
    marine mammals, trains marine mammal scientists through undergraduate and postgraduate teaching
    and advises governments, non-governmental organizations and industry on conservation
    issues.[Summary provided by the Sea Mammal Research Unit]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of St. Andrews, Sea Mammal Research Unit, Scotland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.smru.st-andrews.ac.uk/",
    },
  ],
})
