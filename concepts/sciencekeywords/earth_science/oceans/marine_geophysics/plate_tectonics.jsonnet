// NASA GCMD KMS v25.5 — sciencekeywords: PLATE TECTONICS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78a4dbe2-2d6b-4562-988c-022c3a83f4c1",
  scheme: "sciencekeywords",
  pref_label: "PLATE TECTONICS",
  reference: "Jackson, J.A.(1997) Glossary of Geology. 4th ed. Alexandria, VA:American  Geological Institute.769 p.",
  definition: |||-
    A theory of global tectonics in which the lithosphere is 
    divided into a number of plates whose pattern of horizontal movement is 
    that of torsionally rigid bodies that interact with one another at their 
    boundaries, causing seismic and tectonic activity along these boundaries.
  |||,
  broader: ["bb04ee83-bf49-4f96-898d-20bb6e92bc93"],
})
