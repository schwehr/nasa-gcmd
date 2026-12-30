// NASA GCMD KMS v25.5 — sciencekeywords: ACCUMULATIVE CONVECTIVE PRECIPITATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b3dc817-9238-482a-8c10-d34375f3d27d",
  scheme: "sciencekeywords",
  pref_label: "ACCUMULATIVE CONVECTIVE PRECIPITATION",
  created: "2014-04-14",
  modified: "2014-04-15 10:32:33.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2013",
  definition: |||-
    Precipitation particles forming in the active updraft of a cumulonimbus cloud, growing primarily
    by the collection of cloud droplets (i.e., by coalescence and/or riming) and falling out not far
    from their originating updraft.
  |||,
  broader: ["1532e590-a62d-46e3-8d03-2351bc48166a"],
})
