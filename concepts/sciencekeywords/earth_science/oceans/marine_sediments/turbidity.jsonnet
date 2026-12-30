// NASA GCMD KMS v25.5 — sciencekeywords: TURBIDITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68e2c729-f729-4936-af2e-0ecf7ee7d231",
  scheme: "sciencekeywords",
  pref_label: "TURBIDITY",
  reference: "Adapted from: The Open University. 1989. Seawater: its Compostion, Properties and Behaviour. Pergamon Press. p. 66.",
  definition: |||-
    Measurement of the degree of scattering of light in water, related tothe amount of suspended
    material in the water.
  |||,
  broader: ["ce4b2c6e-3d69-4cf1-8416-c36e5f9b1b2c"],
})
