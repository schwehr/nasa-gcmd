// NASA GCMD KMS v25.5 — providers: TCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0f20ed1-baba-43f2-a437-f6b591aaa644",
  scheme: "providers",
  pref_label: "TCS",
  definition: |||-
    The Climate Source Inc. is dedicated to providing high qualityspatial climate data sets to GIS
    users around the world.Founded in Corvallis, Oregon, in September, 2000, it enteredinto
    exclusive licensing arrangement with The Spatial ClimateAnalysis Service (SCAS) at Oregon State
    University to market andsell spatial climate data products.Our team brings over 110 years'
    experience in spatial analysis,climatology, media, accounting, and education; and a
    strongunderstanding of the digital environment and customer needs.The SCAS has been involved in
    spatial climate research andapplications for over a decade. It is the only institute in theworld
    devoted solely to the spatial analysis of climate. The endresults of its research are high
    quality spatial data setsunsurpassed in breadth and quality. The SCAS works with
    privateorganizations, educational institutions, and government agenciesin the US, Canada, Asia,
    Europe, and South America.Website: 'http://www.climatesource.com/'[Summary provided by The
    Climate Source Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "The Climate Source, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.climatesource.com/",
    },
  ],
})
