// NASA GCMD KMS v25.5 — providers: CMU/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d2b0670-aedf-414e-b140-4a4bf5900ec5",
  scheme: "providers",
  pref_label: "CMU/GEOG",
  definition: |||-
    The Department of Geography at CMU offers a challenging and stimulating varietyof courses and
    programs in the fields of Geography and Earth Science that willhelp you cope with our rapidly
    changing world. Geography provides aninteresting and revealing approach to contemporary
    environmental, economic, andsocial issues in that it emphasizes the interrelationships and
    interactionsbetween humans and the environment. Earth science courses stress the patternsand
    processes of natural phenomena which affect our environment. Humangeography courses focus upon
    human patterns of occupancy and resource use.Technical courses provide the means to produce
    maps, images and data bases usedto display and analyze these relationships.Website:
    http://www.cst.cmich.edu/units/geo/Info: Central Michigan University
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geography Department, Central Michigan University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cst.cmich.edu/units/geo/",
    },
  ],
})
