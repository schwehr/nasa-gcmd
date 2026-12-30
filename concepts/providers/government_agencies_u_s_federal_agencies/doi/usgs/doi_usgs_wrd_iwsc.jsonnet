// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/IWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e88c01fa-8ee9-4e70-9a4b-3ea3c5fcdb93",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/IWSC",
  modified: "2014-03-27 14:16:48.0",
  definition: |||-
    The Idaho Water Science Center is one of 48 nationwide USGS water science centers. Our mission
    is to provide reliable, impartial scientific information to our local, state, tribal, and
    federal cooperators so they can efficiently manage the water resources within their
    jurisdictions. Our data and research are also essential for the protection of the citizens of
    Idaho against floods and other natural disasters and for the preservation of the environment.
    Our science is focused in five basic areas:- Surface water resources including rivers, lakes,
    and reservoirs- Groundwater resources, both cold water and geothermal- Water quality of both
    surface and groundwater resources- Integrity of aquatic biological resources- Water use and
    availability[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Idaho Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://id.water.usgs.gov/",
    },
  ],
})
