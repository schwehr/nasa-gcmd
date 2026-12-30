// NASA GCMD KMS v25.5 — sciencekeywords: K-index (KI)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d8a8e42-0fc0-4ce1-a058-9fa961c9d4ac",
  scheme: "sciencekeywords",
  pref_label: "K-index (KI)",
  created: "2017-07-14",
  reference: "NOAA NCEI",
  definition: |||-
    K-index in units of degrees Celsius (°C) is a simple index using data from discrete pressure
    levels instead of a lifted parcel.
  |||,
  broader: ["7844ae66-f542-442f-8359-05014bc19831"],
})
