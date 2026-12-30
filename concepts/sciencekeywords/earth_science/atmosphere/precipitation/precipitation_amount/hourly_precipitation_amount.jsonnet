// NASA GCMD KMS v25.5 — sciencekeywords: HOURLY PRECIPITATION AMOUNT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f0f103a-4fe9-429f-a783-ba1d6e6a446a",
  scheme: "sciencekeywords",
  pref_label: "HOURLY PRECIPITATION AMOUNT",
  created: "2014-04-14",
  modified: "2014-04-15 09:53:56.0",
  definition: |||-
    The amount of precipitation collected and measured per hour at a weather observing site.
  |||,
  broader: ["cad5c02a-e771-434e-bef6-8dced38a68e8"],
})
