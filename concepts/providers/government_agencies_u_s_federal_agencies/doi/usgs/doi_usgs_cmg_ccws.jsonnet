// NASA GCMD KMS v25.5 — providers: DOI/USGS/CMG/CCWS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a17e4eca-fcfc-48ff-af83-95a12345ee10",
  scheme: "providers",
  pref_label: "DOI/USGS/CMG/CCWS",
  definition: |||-
    The USGS's Coastal and Marine Geology Program's Center for Coastal andWatershed Studies
    investigates scientific processes related to societal problemsarising in coastal and marine
    environments, including natural hazards,resources, and environmental change. Increased
    understanding of these topicswill provide the basis for:-predicting future coastal erosion,-the
    fate of wetlands and coral reefs,-accumulation of sediments,-sediment transport and
    stability,-circulation,-movement of pollution through aqueous environments,-and the locations of
    economically valuable minerals.The Center works closely with USGS coastal and Marine research
    centers in WoodsHole, Massachusetts, and Menlo Park, California, and USGS Biology and
    WaterResources offices around Florida. The Center also works closely with facultyand students of
    the University of South Florida on problems critical to themission of the agency.Website:
    http://coastal.er.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Coastal & Watershed Studies, Coastal and Marine Geology, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://coastal.er.usgs.gov/",
    },
  ],
})
