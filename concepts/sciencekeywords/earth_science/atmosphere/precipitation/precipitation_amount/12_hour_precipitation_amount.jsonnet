// NASA GCMD KMS v25.5 — sciencekeywords: 12 HOUR PRECIPITATION AMOUNT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "feef8827-92a6-4d1d-b6a5-ecda38a32656",
  scheme: "sciencekeywords",
  pref_label: "12 HOUR PRECIPITATION AMOUNT",
  created: "2014-04-14",
  modified: "2014-04-15 09:48:29.0",
  definition: |||-
    The amount of precipitation collected and measured at a weather observing site during a 12 hour
    period.
  |||,
  broader: ["cad5c02a-e771-434e-bef6-8dced38a68e8"],
})
