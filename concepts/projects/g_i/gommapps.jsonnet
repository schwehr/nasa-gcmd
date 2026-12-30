// NASA GCMD KMS v25.5 — projects: GOMMAPPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7dde357-a040-4df1-957e-6f322d0ccff1",
  scheme: "projects",
  pref_label: "GOMMAPPS",
  created: "2021-10-06",
  modified: "2021-10-06 15:17:40.0",
  reference: "https://www.boem.gov/gommapps",
  definition: |||-
    The Gulf of Mexico Marine Assessment Program for Protected Species (GoMMAPPS) is a partnership
    between BOEM’s Environmental Studies Program, NOAA’s Southeast Fisheries Science Center, USFWS
    Southeast Region, and USGS Wetland and Aquatic Research Center. GoMMAPPS overarching goal is to
    conduct broad-scale surveys to assess species distribution and abundance for marine mammals, sea
    turtles, and seabirds from near shore to the U.S. EEZ in the northern Gulf of Mexico. A range of
    tools are used including  conducting aerial surveys over continental shelf waters and ship-board
    surveys on the shelf and out to EEZ, conducting satellite tracking of tagged animals, performing
    genetic analyses for composition and connectivity and developing spatially- and
    temporally-explicit species density models.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Mexico Marine Assessment Program for Protected Species",
      category: "primary",
    },
  ],
})
