// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/TN
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da56c011-36d0-424d-89e7-e41b14b2a631",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/TN",
  definition: |||-
    The USGS mission is to provide water information that benefits the Nation's citizens:
    Publications, data, maps, and applications software. USGS Water-Resources offices are located in
    every State.Summary provided by http://water.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Division, Tennessee, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://tn.water.usgs.gov",
    },
  ],
})
