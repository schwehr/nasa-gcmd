// NASA GCMD KMS v25.5 — projects: GPW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "213d3605-1c30-4136-bcaa-a7b8fed24ae0",
  scheme: "projects",
  pref_label: "GPW",
  definition: |||-
    Demographic information is usually provided on a national basis. Butwe know that countries are
    ephemeral phenomena. As an alternate schemeone might use ecological zones rather than nation
    states. But there isno agreement as to what these zones should be. By way of contrastglobal
    environmental studies using satellites as collection devicesyield results indexed by latitude
    and longitude. Thus it makes senseto assemble the terrestrial arrangement of people in a
    compatiblemanner. This alternative is explored here, using latitude/longitudequadrilaterals as
    bins for population information. This data formatalso has considerable advantage for analytical
    studies.      Dataset VariablesThere are four files in this dataset. Each file contains
    onevariable. The variables are:1. population counts (i.e., the number of people in each 5' x 5'
    cell), unsmoothed with the file name gpxxx or countrawxxx2. population density (i.e., people per
    square kilometer), unsmoothed   with the file name gppdxxx or densrawxxx3. global population
    (counts, smoothed)   with the file name gppycxxx or countsmooxxx4. global population (population
    density, smoothed)    with the file name gppycpdxxx or denssmooxxxFor more information, link
    to'http://www.ciesin.org/datasets/gpw/globldem.doc.html'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gridded Population of the World",
      category: "primary",
    },
  ],
})
