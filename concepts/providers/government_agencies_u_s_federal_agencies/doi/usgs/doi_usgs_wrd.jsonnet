// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6701a378-6781-42f9-8a7a-3d27e07f9083",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/",
  created: "2013-02-13",
  definition: |||-
    Water is one of six science mission areas of the U.S. Geological Survey (USGS). Water's mission
    is to collect and disseminate reliable, impartial, and timely information that is needed to
    understand the Nation's water resources.The USGS Water Mission Area actively promotes the use of
    this information by decision makers to:- Minimize loss of life and property as a result of
    water-related natural hazards, such as floods, droughts, and land movement.- Effectively manage
    groundwater and surface-water resources for domestic, agricultural, commercial, industrial,
    recreational, and ecological uses.- Protect and enhance water resources for human health,
    aquatic health, and environmental quality.- Contribute to the wise physical and economic
    development of our Nation's resources for the benefit of present and future generations.[Summary
    provided by the U.S. Geological Survey.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Division, U.S. Geological Survey, U.S.Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://water.usgs.gov/",
    },
  ],
})
