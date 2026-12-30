// NASA GCMD KMS v25.5 — providers: MSU/IWR/RUSLE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "241c94de-0eee-4c52-aec1-810c8a64eb97",
  scheme: "providers",
  pref_label: "MSU/IWR/RUSLE",
  definition: |||-
    Research on soil erosion and its effect on agricultural productivity started in1930s. During
    1940 and 1956, research scientists began to develop aquantitative procedure for estimating soil
    loss in the Corn Belt in the UnitedStates. Several factors were introduced to an early soil loss
    equation, inwhich slope and practice were primarily considered. It was recognized that asoil
    loss equation could have a great value for farm planning and the Corn Beltequation could be
    adapted for other regions. In 1946, a group of erosionspecialists held a workshop in Ohio to
    reappraise the factors previously usedand added a rainfall factor. U.S. Department of
    Agriculture, AgriculturalResearch Service (ARS) established the National Runoff and Soil Loss
    DataCenter at Purdue University in 1954 to locate, assemble, and consolidate allavailable data
    throughout the United States. More than 10,000 plot-years ofbasic runoff and soil loss data were
    then collected from U.S. federal-statecooperative research projects in 49 U.S.
    locations.Website: http://www.iwr.msu.edu/rusle/about.htmInformation provided by: RUSLE
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Revised Universal Soil Loss Equation, Institute of Water Research, Michigan State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iwr.msu.edu/rusle/",
    },
  ],
})
