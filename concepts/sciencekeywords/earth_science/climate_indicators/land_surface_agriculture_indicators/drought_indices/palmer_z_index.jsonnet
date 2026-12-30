// NASA GCMD KMS v25.5 — sciencekeywords: PALMER Z INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0565650b-dce1-4ae8-8a7a-7ce25ac198c3",
  scheme: "sciencekeywords",
  pref_label: "PALMER Z INDEX",
  created: "2012-06-26",
  modified: "2012-07-12 14:54:43.0",
  reference: "NOAA/National Climatic Data Center - http://www.ncdc.noaa.gov/oa/climate/research/prelim/drought/palmer.html",
  definition: |||-
    The Palmer Z Index shows how monthly moisture conditions depart from normal (short-term drought
    and wetness).
  |||,
  broader: ["f50672b3-13d8-4206-b6c9-a1f9891ea470"],
})
