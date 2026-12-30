// NASA GCMD KMS v25.5 — providers: U-FF/DG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f57fe266-e11d-4d84-b240-3c544b7d3a56",
  scheme: "providers",
  pref_label: "U-FF/DG",
  created: "2012-07-30",
  definition: |||-
    The Fluminense Federal University (Portuguese: Universidade Federal Fluminense, UFF) is one of
    the four federally funded public universities in the State of Rio de Janeiro, Brazil.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Universidade Federal Fluminense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uff.br",
    },
  ],
})
