// NASA GCMD KMS v25.5 — sciencekeywords: FOREST COMPOSITION/VEGETATION STRUCTURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8d3f9a0-be0b-4690-86b9-ac64d951886a",
  scheme: "sciencekeywords",
  pref_label: "FOREST COMPOSITION/VEGETATION STRUCTURE",
  reference: "Kimmins, J.P. 1997. Forest Ecology.  Prentice Hall.  Upper Saddle River, New Jersey.",
  definition: |||-
    Forest Composition refers to the tree species which make up the forest.
    Vegetation Structure refers to the vertical arrangement of canopy layers and
    plants of different life forms, or the horizontal variation in canopy
    closure and canopy layers, or both.  Vegetation Structure also includes
    standing dead trees (snags) and decaying logs on the ground (coarse woody
    debris).
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
