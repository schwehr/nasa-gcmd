// NASA GCMD KMS v25.5 — sciencekeywords: FREEZE/FROST PROBABILITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efc141a6-7d8e-45d5-b335-2fc122c62d78",
  scheme: "sciencekeywords",
  pref_label: "FREEZE/FROST PROBABILITY",
  created: "2012-06-26",
  modified: "2012-07-18 18:03:01.0",
  reference: "http://www.wrcc.dri.edu/ams/frzfrst.html",
  definition: |||-
    The freeze/frost probability levels represent the risk with regard to meeting or falling below a
    certain temperature threshold by a specific date, or within a specified number of days.
  |||,
  broader: ["ed8797be-661a-48c9-a7fe-2600b6c7c067"],
})
