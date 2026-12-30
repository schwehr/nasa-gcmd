// NASA GCMD KMS v25.5 — sciencekeywords: 3 AND 6 HOUR PRECIPITATION AMOUNT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "039bbfd2-7653-4ba8-9003-b46d367c6038",
  scheme: "sciencekeywords",
  pref_label: "3 AND 6 HOUR PRECIPITATION AMOUNT",
  created: "2014-04-14",
  modified: "2014-04-15 09:51:06.0",
  definition: |||-
    The amount of precipitation collected and measured at a weather observing site during 3 hour and
    6 hour periods.
  |||,
  broader: ["cad5c02a-e771-434e-bef6-8dced38a68e8"],
})
