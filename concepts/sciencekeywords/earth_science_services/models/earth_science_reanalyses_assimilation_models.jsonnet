// NASA GCMD KMS v25.5 — sciencekeywords: EARTH SCIENCE REANALYSES/ASSIMILATION MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8615aad-d2eb-45a3-98a7-4adac5bdf5a5",
  scheme: "sciencekeywords",
  pref_label: "EARTH SCIENCE REANALYSES/ASSIMILATION MODELS",
  reference: "NASA Global Modeling and Assimilation Office (GMAO)",
  definition: |||-
    Models that deal with the retrospective-analyses or reanalyzes of data.Reanalyzes blend the
    continuity and breadth of output data of a numerical modelwith the constraint of vast quantities
    of observational data. The result is along-term continuous data record. Merging many different
    observations togetherwith an estimate of the variables provided by the model is the main
    function ofAssimilation models. Global ocean, atmosphere and land surface models aredeveloped as
    components of assimilation and forecast systems, as well as foraddressing the weather and
    climate research questions.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
