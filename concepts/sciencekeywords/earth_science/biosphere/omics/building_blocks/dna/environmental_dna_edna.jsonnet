// NASA GCMD KMS v25.5 — sciencekeywords: ENVIRONMENTAL DNA (eDNA)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c0b1743-dfeb-4147-b89f-99386a370d42",
  scheme: "sciencekeywords",
  pref_label: "ENVIRONMENTAL DNA (eDNA)",
  created: "2024-02-21",
  modified: "2024-02-22 09:10:28.0",
  reference: "https://www.usgs.gov/special-topics/water-science-school/science/environmental-dna-edna",
  definition: |||-
    Environmental DNA (eDNA) is organismal DNA that can be found in the environment and originates
    from cellular material shed by larger organisms (via skin, excrement, etc.) into aquatic or
    terrestrial environments, or can represent the entirety of smaller organisms present within the
    sample.
  |||,
  broader: ["66034667-3a75-401d-894e-57f604d56571"],
})
