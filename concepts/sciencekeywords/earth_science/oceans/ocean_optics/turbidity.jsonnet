// NASA GCMD KMS v25.5 — sciencekeywords: TURBIDITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0d83687-bc0a-4491-bb3e-697f1018da13",
  scheme: "sciencekeywords",
  pref_label: "TURBIDITY",
  reference: "Adapted from: The Open University. 1989. Seawater: its Compostion, Properties and Behaviour. Pergamon Press. p. 66.",
  definition: |||-
    Measurement of the degree of scattering of light in water, related tothe amount of suspended
    material in the water.
  |||,
  broader: ["457883c4-b30c-4d26-bed8-6c2887ebbc90"],
})
