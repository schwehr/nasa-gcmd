// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE/OCEAN CLASSIFICATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a55ceba-057a-408f-924f-9ea1d4675f26",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE/OCEAN CLASSIFICATION",
  created: "2019-08-26",
  modified: "2024-10-03 09:43:05.0",
  reference: "Ginny Catania, University of Texas, Austin",
  definition: |||-
    Optical imagery is classified into three main surface categories: (1) Snow and bare ice, (2)
    melt ponds and submerged ice, and (3) ocean. The snow and ice category is further split into two
    subcategories based on melt state and/or ice thickness: (1a) Snow and bright ice, and (1b) dark
    or thin ice.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
  related: ["dc2d2e73-4028-41d2-96f9-0b800fa95ea4"],
})
