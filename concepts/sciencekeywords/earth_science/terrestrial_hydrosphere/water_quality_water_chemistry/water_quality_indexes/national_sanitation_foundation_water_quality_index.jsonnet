// NASA GCMD KMS v25.5 — sciencekeywords: NATIONAL SANITATION FOUNDATION WATER QUALITY INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "989e0558-a5fb-4758-bb82-c7d0a6a9f319",
  scheme: "sciencekeywords",
  pref_label: "NATIONAL SANITATION FOUNDATION WATER QUALITY INDEX",
  created: "2018-03-07",
  modified: "2018-03-07 12:58:49.0",
  reference: "http://bcn.boulder.co.us/basin/watershed/wqi_nsf.html",
  definition: |||-
    A water quality index developed by the National Sanitation Foundation (NSF) in 1970 which
    provides a standardized method for comparing the water quality of various bodies of water. There
    are nine water quality parameters included in the index: dissolved oxygen (DO), fecal coliform,
    pH, biochemical oxygen demand (BOD) (5-day), temperature change (from 1 mile upstream), total
    phosphate, nitrate, turbidity, total solids.
  |||,
  broader: ["f2130ca3-3587-4312-b6d4-138456b5ea78"],
})
