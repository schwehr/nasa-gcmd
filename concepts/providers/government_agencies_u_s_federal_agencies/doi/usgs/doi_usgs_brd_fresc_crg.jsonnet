// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/FRESC/CRG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9932e0af-9061-40ec-bc91-a7d28e5ef085",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/FRESC/CRG",
  definition: |||-
    The Corvallis Research Group (CRG) provides scientific research and technologyin support of
    information needs of the Bureau of Land Management, National ParkService, U.S. Fish and Wildlife
    Service. Corvallis Research Group assistsmanagers to address critical management issues with
    state-of-the-art science inconjunction with the USGS.The USGS provides the nation with reliable
    scientific information to describeand understand the Earth; minimize loss of life and property
    from naturaldisasters; manage water, biological, energy, and mineral resources; and enhanceand
    protect our quality of life.  The Corvallis Research Group is inpartnership with the Amphibian
    Research and Monitoring Initiative (ARMI), whichis a nation wide program, designed to assess
    amphibian status and habitats onDOI lands and to determine the factors responsible for declines.
    CRG is alsopartners with the Cooperative Forest Ecosystem Research Program (CFER), whichwas
    developed to facilitate sound management of forest ecosystems.Website:
    'http://fresc.usgs.gov/corvallis/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Corvallis Research Group, Forest and Rangeland Ecosystem Science Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fresc.usgs.gov/corvallis/",
    },
  ],
})
