// NASA GCMD KMS v25.5 — sciencekeywords: SUNSHINE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86c95fdb-17b9-4224-a020-b1aacbea00fd",
  scheme: "sciencekeywords",
  pref_label: "SUNSHINE",
  reference: "Huschke, R.E., ed. 1959. Glossary of Meteorology, American Meteorological Society, Boston, MA.",
  definition: |||-
    Direct radiation from the Sun, as opposed to the shading of a locationby clouds or other
    obstructions.
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
