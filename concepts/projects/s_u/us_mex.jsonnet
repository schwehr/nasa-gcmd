// NASA GCMD KMS v25.5 — projects: US-MEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19f3151a-05b8-48a2-97ca-14487e2996dc",
  scheme: "projects",
  pref_label: "US-MEX",
  definition: |||-
    The United States-Mexico Data Collection project involves an initiative toprovide scientists
    with spatially referenced demographic data for conductingassessments of human interactions with
    the environment. The collection consistsof the following products: Population Database of
    Mexico; Urban Place,Time-Series Population Spreadsheet of Mexico; Urban Place
    GeographicInformation System (GIS) of Mexico; GIS of Mexican Localities; GIS Coverage ofMexican
    States; GIS Coverage of Mexican Municipalities; and Raster-basedCoverage of Mexican Population.
    The Dataset Guide for the GeoreferencedPopulation Data Sets of Mexico presents a detailed
    discussion of the databaseand information on how to access it.Project URL:
    http://sedac.ciesin.columbia.edu/plue/[Summary provided by SEDAC.]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "United States-Mexico Data Collection",
      category: "primary",
    },
  ],
})
