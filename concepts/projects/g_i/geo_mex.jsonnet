// NASA GCMD KMS v25.5 — projects: GEO-MEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9b3cbe0-ad24-497a-96bd-e0df6ce07f59",
  scheme: "projects",
  pref_label: "GEO-MEX",
  definition: |||-
    GIS of Mexican states, municipalities, and islands, 1990, in Arc/Infoexport format. In this
    dataset, the boundaries of the Mexicanstates and municipalites that share borders with the
    UnitedStates are consistent with those from TIGER95. Attributesinclude selected demographic and
    socioeconomic variables fromINEGI.Population growth is widely recognized as a key driving force
    behindenvironmental change, especially in developing countries. Improvingunderstanding of the
    processes involved in population growth and theenvironmental and socioeconomic factors
    associated with it istherefore critical. Unfortunately, one barrier to better understandinghas
    been the lack of detailed subnational data on populationdistribution and change and the
    difficulty of linking such data toenvironmental and other datasets that do not conform
    withadministrative units.In recognition of this problem, the Center for International
    EarthScience Information Network (CIESIN) developed a population datacollection for Mexico,
    drawing on a unique set of georeferencedpopulation data and on Geographic Information System
    (GIS)technology. Mexico is of particular interest because of its rapidpopulation growth and
    urbanization, diverse levels of development,growing environmental problems, and potential
    vulnerability to globalenvironmental change.The Georeferenced Population Data Sets of Mexico
    consists of thefollowing products: Population Database of Mexico; Urban Place,Time-Series
    Population Spreadsheet of Mexico; Urban Place GIS Coverageof Mexico; GIS Coverage of Mexican
    Localities; GIS Coverage of MexicanStates; GIS Coverage of Mexican Municipalities; and Raster
    Based GISCoverage of Mexican Population.Included in the collection are approximately 100,000
    records ofgeographic and census items for Mexican states, municipalities, andlocalities. The
    geographic records consist of state boundaries, placenames, geographic coordinates of more than
    30,000 urban andmetropolitan places, and elevation data for more than 700 urbanplaces. The
    census records contain estimates of 1990 populationdensity, population by gender, and population
    by age bracket (below 6years of age, between 6 and 14 years, and older than 15 years). For706
    selected urban localities, the population is traced back bydecades, from 1990 to 1921, based on
    census documents.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Georeferenced Population Data Sets of Mexico",
      category: "primary",
    },
  ],
})
