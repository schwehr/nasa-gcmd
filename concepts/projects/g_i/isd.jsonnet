// NASA GCMD KMS v25.5 — projects: ISD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "496d0697-68d3-487b-b1eb-eea66ad2772a",
  scheme: "projects",
  pref_label: "ISD",
  definition: |||-
    The Global Invasive Species Database was developed by the IUCN/SSCInvasive Species Specialist
    Group (ISSG) as part of the globalinitiative on invasive species led by the Global Invasive
    SpeciesProgramme (GISP). It provides global information on invasive alienspecies to agencies,
    resource managers, decision-makers, andinterested individuals. The database focuses on invasive
    species thatthreaten biodiversity and covers all taxonomic groups frommicro-organisms to animals
    and plants. Species information is suppliedby expert contributors from around the world and
    includes; species'biology, ecology, native and alien range, references, contacts, linksand
    images.      For more information, lik to 'http://www.issg.org/database/welcome/'      [Summary
    provided by IUCN/SSC]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Invasive Species Databases",
      category: "primary",
    },
  ],
})
