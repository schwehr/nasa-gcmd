// NASA GCMD KMS v25.5 — sciencekeywords: OPTICAL DEPTH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "001f18d3-7e61-430b-9883-1960c6256fe5",
  scheme: "sciencekeywords",
  pref_label: "OPTICAL DEPTH",
  reference: "Adapted from: Apel, J.R. 1987. Principles of Ocean Physics. Academic Press. p. 577.",
  definition: |||-
    The degree to which the ocean absorbs light, assuming verticalseparation between light source
    and light receiver.
  |||,
  broader: ["457883c4-b30c-4d26-bed8-6c2887ebbc90"],
})
