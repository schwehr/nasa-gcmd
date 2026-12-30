// NASA GCMD KMS v25.5 — platforms: REANALYSIS MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e804fb28-786b-460f-969c-7005b0803cde",
  scheme: "platforms",
  pref_label: "REANALYSIS MODELS",
  created: "2015-08-10",
  modified: "2022-03-11 14:28:41.0",
  reference: "NASA Global Modeling and Assimilation Office (GMAO)",
  definition: |||-
    Models that deal with the retrospective-analyses or reanalyzes of data. Reanalyzes blend the
    continuity and breadth of output data of a numerical model with the constraint of vast
    quantities of observational data. The result is a long-term continuous data record.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
})
