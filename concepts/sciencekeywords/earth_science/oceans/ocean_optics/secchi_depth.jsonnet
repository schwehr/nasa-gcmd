// NASA GCMD KMS v25.5 — sciencekeywords: SECCHI DEPTH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "954c2f25-3ec8-4774-ba34-fa4289f33f0e",
  scheme: "sciencekeywords",
  pref_label: "SECCHI DEPTH",
  reference: "Adapted from: Open University. 1989. Seawater: Its Composition, Properties and Behaviour. Pergamon Press. p. 66.",
  definition: |||-
    Depth at which a Secchi disk, when lowered into the water from thesurface, disappears from view
    due to turbidity of the water. Used as aquick assessment of water clarity.
  |||,
  broader: ["457883c4-b30c-4d26-bed8-6c2887ebbc90"],
})
