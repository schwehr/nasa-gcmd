// NASA GCMD KMS v25.5 — instruments: CFDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dbc32a5-26a6-4f09-a889-8948152f38c6",
  scheme: "instruments",
  pref_label: "CFDC",
  definition: |||-
    A Continuous Flow Diffusion Chamber (CFDC) is intended to exposeaerosol particles to
    well-defined conditions of temperature andwater vapor content in order to effect and study phase
    changes.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Continuous Flow Diffusion Chamber",
      category: "primary",
    },
  ],
})
