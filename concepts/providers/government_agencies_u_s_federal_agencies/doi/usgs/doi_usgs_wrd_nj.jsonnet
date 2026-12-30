// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NJ
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5699e2a-68ed-4cf3-823d-3e4144151db6",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NJ",
  definition: |||-
    The USGS mission is to provide water information that benefits the Nation's citizens:
    Publications, data, maps, and applications software. USGS Water-Resources offices are located in
    every State.Summary provided by http://water.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Division, New Jersey, U.S. Geological Survey, U.S.Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nj.usgs.gov/",
    },
  ],
})
