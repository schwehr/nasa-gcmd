// NASA GCMD KMS v25.5 — projects: GDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6163b751-c8a6-42e5-9eb1-2b73932da631",
  scheme: "projects",
  pref_label: "GDP",
  definition: |||-
    The Global Demography Project (GDP) is an effort to generate   consistent, spatially referenced
    global population data sets for   global and regional environmental analysis, demographic
    research, etc. This project has been supported by the Consortium   for International Earth
    Science Information Network (CIESIN) ,   the Environmental Systems Research Institute (ESRI) and
    NCGIA. Output from the first stage of the project includes a set   of raster data sets of
    population density and total population   figures.   To view these figures and additional
    information on the Global   Demography Project, link to
    'http://www.ncgia.ucsb.edu/pubs/gdp/pop.html#GLOBAL'   [Summary provided by the National Center
    for GeographicInformation Analysis]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Demography Project",
      category: "primary",
    },
  ],
})
