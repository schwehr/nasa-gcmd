// NASA GCMD KMS v25.5 — sciencekeywords: RADAR CROSS-SECTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9613f08d-da11-4ed0-989e-c0c830870044",
  scheme: "sciencekeywords",
  pref_label: "RADAR CROSS-SECTION",
  reference: "Glossary of Radar Terminology 'http://www.geog.nottingham.ac.uk/~dee/rs/agrg/radar/radgloe3.html'",
  definition: |||-
    Measure of radar reflectivity, expressed in terms  of the physical size of
    a hypothetical, uniformly scattering sphere that would give rise to
    the same level of reflection as that observed from the	sample
    target.
  |||,
  broader: ["d3b7c3c0-e644-4f01-94da-dfebe854c0d1"],
})
