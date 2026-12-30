// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/PWRC/LIBRARY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "728b2cc6-570b-474d-9b98-d98774063f4d",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/PWRC/LIBRARY",
  definition: |||-
    The Biological Survey Unit (BSU) has had several affiliations within the Department of Interior
    (DOI) because of Bureau reorganizations since 1982 (Fisher, 1982) when its history and structure
    was last summarized. Among these were removal from the Fish and Wildlife Service (FWS) to the
    National Biological Survey (NBS) and thence to the U. S. Geological Survey (USGS). This update
    of Fisher (1982) reviews the history of the unit and summarizes its current composition,
    responsibilities, and activities.The United States Government has a long history of involvement
    in research on wildlife and in the building, maintenance, and use of museum collections. The BSU
    traces its roots back to 1885 and the formation of the Section of Economic Ornithology in the
    Department of Agriculture. This Section, originally proposed by the American Ornithologists'
    Union and the Smithsonian Institution, was established by Congress to investigate food habits
    and migration of birds in relation to insects and plants. The section, under the leadership of
    C. Hart Merriam, was expanded in 1886 to include mammals, and was elevated to division status as
    the Division of Economic Ornithology and Mammalogy. Its general function was to provide
    information on pests to the rapidly expanding farm industry, and for the first few years studies
    of food habits were emphasized. Merriam, however, was more interested in plant and animal
    distributions and in the physical and climatic factors that influence them than he was in crop
    pests and feeding habits. As a result, the Division began conducting general surveys of bird,
    mammal, and other biotic community distributions, plotted the results and used them to construct
    life zone maps. Merriam perceived this information to be of value to agriculture, and he
    established several series of publications for the transmission of this information to farmers
    and other interested parties.Summary provided by http://www.pwrc.usgs.gov/HISTORY/bsphist2.htm
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Library Resources, Patuxent Wildlife Research Center,  Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pwrc.usgs.gov/library/",
    },
  ],
})
