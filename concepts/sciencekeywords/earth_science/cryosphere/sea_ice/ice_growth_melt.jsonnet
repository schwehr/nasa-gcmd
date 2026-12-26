// NASA GCMD KMS v25.5 — sciencekeywords: ICE GROWTH/MELT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9667e73-30db-45f9-861c-e0a5caaf2bf0",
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
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})
