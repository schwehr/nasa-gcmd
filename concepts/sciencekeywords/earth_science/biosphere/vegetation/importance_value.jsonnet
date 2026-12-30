// NASA GCMD KMS v25.5 — sciencekeywords: IMPORTANCE VALUE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "536a5a5a-28bb-473a-aa95-6d2dd1e5098d",
  scheme: "sciencekeywords",
  pref_label: "IMPORTANCE VALUE",
  reference: "Krebs, C. 1994. Ecology. HarperCollins. New York, New York.",
  definition: |||-
    The importance value is the sum of relative density, relative dominance,and relative frequency
    for a species in the community. The larger theimportance value, the more dominant a species is
    in the particularcommunity.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
