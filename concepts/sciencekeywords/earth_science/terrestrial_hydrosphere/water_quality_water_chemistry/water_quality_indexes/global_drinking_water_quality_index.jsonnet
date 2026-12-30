// NASA GCMD KMS v25.5 — sciencekeywords: GLOBAL DRINKING WATER QUALITY INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a71d195e-ff30-4592-a22c-a82af92f3d1f",
  scheme: "sciencekeywords",
  pref_label: "GLOBAL DRINKING WATER QUALITY INDEX",
  created: "2018-03-07",
  modified: "2018-03-07 13:22:00.0",
  reference: "US National Library of Medicine National Institutes of Health",
  definition: |||-
    A composite index which was developed to assess source water quality across a range of inland
    water types, globally, and over time. The approach for development was three-fold: (1) Select
    guidelines from the World Health Organization that are appropriate in assessing global water
    quality for human health, (2) Select variables from GEMStat that have an appropriate guideline
    and reasonable global coverage, and (3) determine, on an annual basis, an overall index rating
    for each station using the water quality index equation endorsed by the Canadian Council of
    Ministers of the Environment. The index allowed measurements of the frequency and extent to
    which variables exceeded their respective WHO guidelines, at each individual monitoring station
    included within GEMStat, allowing both spatial and temporal assessment of global water quality.
    Development of the index was followed by preliminary sensitivity analysis and verification of
    the index against real water quality data.
  |||,
  broader: ["f2130ca3-3587-4312-b6d4-138456b5ea78"],
})
