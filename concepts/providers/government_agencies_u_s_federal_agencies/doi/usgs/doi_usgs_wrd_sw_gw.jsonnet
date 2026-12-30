// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/SW/GW
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad5c1a9a-0dfb-4a9a-9e9a-0bb5d31ce27b",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/SW/GW",
  definition: |||-
    The USGS mission is to provide water information that benefits the Nation's citizens:
    Publications, data, maps, and applications software. USGS Water-Resources offices are located in
    every State.Summary provided by http://water.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Ground Water, Software, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://water.usgs.gov/software/ground_water.html",
    },
  ],
})
