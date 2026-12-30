// NASA GCMD KMS v25.5 — providers: PENNSTATE/EMS/GEOSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d01977a-9662-421e-b456-8139c2bb9c46",
  scheme: "providers",
  pref_label: "PENNSTATE/EMS/GEOSCI",
  definition: |||-
    The department of Geosciences at Penn State University conducts investigationsin the chemistry
    and physics of rocks and minerals, the why's of earthquakes,faults, volcanoes, and ground
    movement, the nature of sediments old and newwith their fossil record of life, the character of
    economically importantgeological materials, the processes associated with water and ice, and
    thecycling of elements through the earth system. In the field, they combinedetailed mapping and
    observations with sampling and measurements; in thelaboratory, they use sophisticated analytical
    and experimental techniques toexamine the microstructure and chemistry of their samples; and at
    the computer,they assemble their data and create mathematical models to test their
    ideas.Specific research areas include:Aqueous GeochemistryIce and Climate ResearchEnvironmental
    Molecular ScienceSEC(Seal Evaluation Consortium)GeophysicsGeodynamicsSedimentary GeologyBasin
    ResearchPhysical SedimentologyPetroleum GeoSystems ProgramStructure/TectonicsChemistry and
    Physics of Rocks and MineralsEarth Surface SystemsHydrosciencesPaleobiologyGlobal Changes and
    Earth HistorySolid Earth and Applied GeophysicsBiogeochemistryPhysical ProcessesPetroleum
    SocietyWebsite: 'http://www.geosc.psu.edu/'[Summary provided by Penn State University
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geoscience Department, Earth and Mineral Science, Pennsylvania State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geosc.psu.edu/",
    },
  ],
})
