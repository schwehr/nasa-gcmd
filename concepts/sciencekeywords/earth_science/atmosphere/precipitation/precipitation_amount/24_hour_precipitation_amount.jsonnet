// NASA GCMD KMS v25.5 — sciencekeywords: 24 HOUR PRECIPITATION AMOUNT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12250935-8f40-4279-aada-2f22cbef1459",
  scheme: "sciencekeywords",
  pref_label: "24 HOUR PRECIPITATION AMOUNT",
  created: "2014-04-14",
  modified: "2014-04-15 09:49:20.0",
  definition: |||-
    The amount of precipitation collected and measured at a weather observing site during a 24 hour
    period.
  |||,
  broader: ["cad5c02a-e771-434e-bef6-8dced38a68e8"],
})
