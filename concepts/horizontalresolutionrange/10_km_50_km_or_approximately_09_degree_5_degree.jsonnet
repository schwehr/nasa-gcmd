// NASA GCMD KMS v25.5 — horizontalresolutionrange: 10 km - < 50 km or approximately .09 degree - < .5 degree
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b36beea-9637-4213-bdbe-42e878ca14df",
  scheme: "horizontalresolutionrange",
  pref_label: "10 km - < 50 km or approximately .09 degree - < .5 degree",
  broader: ["1499785c-8b74-45f4-bbf7-19d2d4e43b2f"],
})
