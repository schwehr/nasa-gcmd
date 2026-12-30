// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/CR/ESP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31076fc3-ed29-4f54-a39e-a16088b193e8",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/CR/ESP",
  definition: |||-
    The Central Region Earth Surface Processes (ESP) Team conducts multi-purpose geologic mapping
    and topical environmental and climate change-related studies, primarily in the Central Region
    states, but also nationally and internationally, to address scientific issues concerning
    geologic, climatic, and environmental changes; human interactions with the environment; and
    characterization of the earth's surface and upper crust. Our team is composed of geologists,
    geophysicists, paleontologists, biologists, and support personnel stationed at the Central
    Region Headquarters in Denver, Colorado, and in field offices in other parts of the United
    States.Summary provided by http://esp.cr.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "EARTH SURFACE PROCESSES TEAM, CENTRAL REGION, GEOLOGY DIVISION, U.S. GEOLOGICAL SURVEY, U.S. DEPARTMENT OF THE INTERIOR",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://esp.cr.usgs.gov/",
    },
  ],
})
