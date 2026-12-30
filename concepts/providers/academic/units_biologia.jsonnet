// NASA GCMD KMS v25.5 — providers: UNITS/BIOLOGIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a98dbce2-4efc-416c-a9d1-f2262270c58b",
  scheme: "providers",
  pref_label: "UNITS/BIOLOGIA",
  definition: |||-
    The Department of Biology, established in 1984 by the merger of and Botanical Gardens and the
    Institute of Zoology and Comparative Anatomy, is one of the largest departments of the
    University, in terms of staff relating to it.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Biologia, Universita degli Studi di Trieste, Trieste, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.units.it/~biologia/",
    },
  ],
})
