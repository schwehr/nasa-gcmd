// NASA GCMD KMS v25.5 — sciencekeywords: WEIGHTED ANOMALY STANDARDIZED PRECIPITATION INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc9c73a3-689c-44b5-b8fe-a5229168193e",
  scheme: "sciencekeywords",
  pref_label: "WEIGHTED ANOMALY STANDARDIZED PRECIPITATION INDEX",
  created: "2014-04-14",
  modified: "2014-04-15 10:47:38.0",
  reference: "IRI/LDEO Climate Data Library, Columbia University  http://iridl.ldeo.columbia.edu/maproom/Global/Precipitation/WASP_Indices.html",
  definition: |||-
    The Weighted Anomaly Standardized Precipitation Index (WASP) index gives a standardized measure
    of precipitation excess or deficits over the selected accumulation period.
  |||,
  broader: ["c7477201-761f-4cd1-b986-3e99a0be866b"],
})
