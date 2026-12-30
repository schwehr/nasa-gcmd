// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD BASE HEIGHT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f0765e3-4ea3-42be-8ed5-3e26bdebb219",
  scheme: "sciencekeywords",
  pref_label: "CLOUD BASE HEIGHT",
  reference: "Glickman, T.S., ed. 2000. Glossary of Meteorology, 2nd edition., American Meteorological Society, Boston, MA.",
  definition: |||-
    For a given cloud or cloud layer, the lowest level in the atmosphere at whichthe air contains a
    perceptible quantity of cloud particles.See also the definitions for cloud height and cloud
    ceiling.
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})
