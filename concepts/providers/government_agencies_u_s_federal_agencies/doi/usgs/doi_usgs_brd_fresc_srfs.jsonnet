// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/FRESC/SRFS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81e863e8-363b-46ae-837c-b6033f56ac44",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/FRESC/SRFS",
  modified: "2013-11-27 11:12:24.0",
  definition: |||-
    The scientists of the Snake River Field Station (SRFS) work throughout the western United
    States, particularly in the public lands of the Intermountain West, Great Basin, and Columbia
    Plateau. Their work addresses wildlife monitoring protocols; sage-grouse distribution,
    population trends, and habitat associations; rangeland ecology and restoration; invasive-species
    management; fire ecology; avian ecology; regional ecological assessments; ecosystem structure
    and function; effects of climate change on ecosystems, wildlife species, and habitats;
    alternative energy development and wildlife; and biological statistics.The SRFS is located on
    the campus of Boise State University (BSU). The USGS maintains strong, cooperative ties with
    graduate programs on the BSU campus, as well as active and productive collaborations with many
    other partners, particularly the Bureau of Land Management, U.S. Fish and Wildlife Service, U.S.
    Departments of Defense and Agriculture, states, other academic institutions, and conservation
    organizations. In recent years, SRFS’s science capability and research programs have expanded
    and diversified to meet the needs of resource managers throughout the western United States.
    Birds of prey are an important focus for historical reasons, but USGS scientists also conduct a
    wide variety of science which is particularly relevant to resource management and conservation
    of the Intermountain West.Definition Provided by USGS
    FRESC:http://fresc.usgs.gov/about/fieldstation/SRFS.aspx
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "SNAKE RIVER FIELD STATION, FOREST AND RANGELAND ECOSYSTEM SCIENCE CENTER, U.S. GEOLOGICAL SURVEY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fresc.usgs.gov/about/fieldstation/SRFS.aspx",
    },
  ],
})
