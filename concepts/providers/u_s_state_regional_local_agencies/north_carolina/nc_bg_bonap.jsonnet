// NASA GCMD KMS v25.5 — providers: NC/BG/BONAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "074e28c1-0715-4d6b-bc32-b487f721dfac",
  scheme: "providers",
  pref_label: "NC/BG/BONAP",
  definition: |||-
    The Biota of North America Program (BONAP) of the North CarolinaBotanical Garden, at the
    University of North Carolina, ChapelHill, was founded in 1969 by Dr. John Kartesz. The
    program'sgoal is to develop a unified digital system for assessing theNorth American biota. The
    BONAP database now includes data forall vascular plants and vertebrate species (native,
    naturalized,and adventive) of North America, north of Mexico. Our goal is tomaintain the
    taxonomic, nomenclatural, and biogeographic datafor all members of the biota.Website:
    'http://www.bonap.org/'[Summary provided by BONAP]
  |||,
  broader: ["cc13a7db-d2be-43ce-9b6c-cf810639d0d7"],
  alt_labels: [
    {
      lang: "en",
      text: "Biota of North America Program, Botanical Garden, North Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bonap.org/",
    },
  ],
})
