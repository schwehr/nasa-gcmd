// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/CAPP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "486b6547-2f29-4aa8-b715-e5fcce0657c4",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/CAPP",
  definition: |||-
    The U.S. Geological Survey, Cartography and Publishing Program (CAPP)recommends and coordinates
    publishing policy for water resource programs andprovides cartographic support for reports of
    national scope. This program tests and applies new and updated technologies in publishing
    andcartography. The CAPP develops databases of information about USGS products andprovides
    cartographic, publishing and geographic information systems projectwork for the USGS and other
    Federal agencies. Website: http://capp.water.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Cartography and Publishing Program, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://capp.water.usgs.gov/",
    },
  ],
})
