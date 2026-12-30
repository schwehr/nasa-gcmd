// NASA GCMD KMS v25.5 — providers: DOI/USGS/CCG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4410f3e6-f33c-4d18-bb0a-c8c26d521ba8",
  scheme: "providers",
  pref_label: "DOI/USGS/CCG",
  definition: |||-
    The Center for Coastal & Watershed Studies (CCWS) investigates scientificprocesses related to
    societal problems arising in coastal and marineenvironments, including natural hazards,
    resources, and environmental change.Increased understanding of these topics will provide the
    basis for:-predicting future coastal erosion,-the fate of wetlands and coral reefs,-accumulation
    of sediments,-sediment transport and stability,-circulation,-movement of pollution through
    aqueous environments,-and the locations of economically valuable minerals. The Center works
    closely with USGS coastal and Marine research centers in WoodsHole, Massachusetts, and Menlo
    Park, California, and USGS Biology and WaterResources offices around Florida. The Center also
    works closely with facultyand students of the University of South Florida on problems critical
    to themission of the agency.Website: http://coastal.er.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Coastal Geology, U.S. Geological Survey, U.S. Department of the Interior",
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
