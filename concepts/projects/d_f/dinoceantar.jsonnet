// NASA GCMD KMS v25.5 — projects: DINOCEANTAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e684eb55-f4f9-469d-81c8-5b0206728364",
  scheme: "projects",
  pref_label: "DINOCEANTAR",
  definition: |||-
    This data set is a dynamic coastal study for determination of the mainparameters of the
    circulation off several coasts and how it changesthe nearby seas.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Dinamica_Oceanica_Antartica",
      category: "primary",
    },
  ],
})
