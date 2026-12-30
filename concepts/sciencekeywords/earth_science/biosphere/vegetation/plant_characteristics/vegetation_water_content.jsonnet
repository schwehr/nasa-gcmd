// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION WATER CONTENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff141ffe-05ea-4901-a243-e6186826b05c",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION WATER CONTENT",
  modified: "2017-03-15 11:36:15.0",
  reference: "Jackson, T. et al. 2004. ELSEVIER. Vol 92, Issue 4. Pages 475-482 http://dx.doi.org/10.1016/j.rse.2003.10.021",
  definition: |||-
    Vegetation water content (VWC) is the amount of water contained in vegetation. VWC is a
    parameter in agriculture applications that provides information for water stress, aid in yield
    estimation, assessing drought conditions and retrieving soil moisture from microwave remote
    sensing observations
  |||,
  broader: ["0408bac9-c247-4b00-80de-f4665b813658"],
})
