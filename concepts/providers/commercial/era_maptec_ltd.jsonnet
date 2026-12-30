// NASA GCMD KMS v25.5 — providers: ERA MAPTEC LTD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b3cede8-72d2-4091-af7b-d78bd04729e8",
  scheme: "providers",
  pref_label: "ERA MAPTEC LTD",
  definition: |||-
    ERA-Maptec is a group of consultants specialising in theapplication of remote sensing,
    structural analysis, GIS anddigital cartography. The company was established in 1983 and
    hascarried projects in over 50 countries world-wide, providing highquality, confidential reports
    tailored to individual or multiclient requirements. ERA-Maptec supplies and processes
    satellitedata and is an agent for Eurimage, SPOT, Image and Worldmap. Thecompany has built up an
    impressive portfolio of internationalclients with the most expert and professional service of
    itskind anywhere in the world today.Website: 'http://www.era.ie/'[Summary provided by
    ERA-Maptec]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.era.ie/",
    },
  ],
})
