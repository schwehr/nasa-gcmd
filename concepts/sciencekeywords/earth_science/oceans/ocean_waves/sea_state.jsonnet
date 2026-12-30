// NASA GCMD KMS v25.5 — sciencekeywords: SEA STATE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11aca777-8a01-42ce-b076-b3059c3d8cae",
  scheme: "sciencekeywords",
  pref_label: "SEA STATE",
  reference: "Neshyba, S. 1987. Oceanography, Perspectives on a Fluid Earth. John Wiley and Sons, Inc. p. 488.",
  definition: |||-
    A measure of the roughness of the sea surface; a scale of surfacewave conditions related to the
    speed of wind.
  |||,
  broader: ["a04804d5-1064-48fd-a7a7-8da8e10399e1"],
})
