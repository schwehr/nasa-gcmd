// NASA GCMD KMS v25.5 — sciencekeywords: ICE GROWTH/MELT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89fc22ca-326e-468c-ad3d-171c4ad34977",
  scheme: "sciencekeywords",
  pref_label: "ICE GROWTH/MELT",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'",
  definition: |||-
    Melt of the ice can occur at various stages: puddle, thaw holes, dried
    ice, rotten ice, flodded ice, and frozen puddle. Developing sea ice (or
    growth) takes on the following stages: New Ice, Youg Ice, First-Year Ice,
    Old Ice. Lake Ice development goes through the following stages: New Lake
    Ice, Thin Lake Ice, Medium Lake Ice, Thick Lake Ice, and Very Thick Lake
    Ice.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
