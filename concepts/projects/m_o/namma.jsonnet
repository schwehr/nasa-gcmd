// NASA GCMD KMS v25.5 — projects: NAMMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f2ae650-7c15-403e-9ef9-27dc61bd3349",
  scheme: "projects",
  pref_label: "NAMMA",
  definition: |||-
    The NASA African Monsoon Multidisciplinary Analyses (NAMMA) campaign is a field research
    investigation sponsored by the Science Mission Directorate of the National Aeronautics and Space
    Administration (NASA). This mission will be based in the Cape Verde Islands, 350 miles off the
    coast of Senegal in west Africa.Summary provided by: http://namma.msfc.nasa.gov/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA African Monsoon Multidisciplinary Analyses Campaign",
      category: "primary",
    },
  ],
})
