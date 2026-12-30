// NASA GCMD KMS v25.5 — sciencekeywords: LENGTH OF FREEZE FREE PERIOD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "738185b7-54d6-41a2-b31f-b8a4ee1dabe7",
  scheme: "sciencekeywords",
  pref_label: "LENGTH OF FREEZE FREE PERIOD",
  created: "2012-06-26",
  modified: "2012-07-18 18:09:03.0",
  reference: "http://www.climatesource.com/us/fact_sheets/fact_freezefree_days_us.html",
  definition: |||-
    Calculated as the difference between mean/median dates of last Spring and first Autumn freezes.
  |||,
  broader: ["ed8797be-661a-48c9-a7fe-2600b6c7c067"],
})
