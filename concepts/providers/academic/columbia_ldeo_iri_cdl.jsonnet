// NASA GCMD KMS v25.5 — providers: COLUMBIA/LDEO/IRI/CDL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ebe0709-c15f-4002-90bf-3e3383f1b92d",
  scheme: "providers",
  pref_label: "COLUMBIA/LDEO/IRI/CDL",
  modified: "2024-12-16 18:51:38.0",
  reference: "https://iridl.ldeo.columbia.edu/",
  definition: |||-
    The IRI/LDEO Climate Data Library contains over 300 datasetsfrom a variety of earth science
    disciplines and climate-relatedtopics. The library allows users to:1. access any number of
    datasets2. create analyses of data ranging from simple averaging to moreadvanced EOF analyses3.
    monitor present climate conditions with maps and analyses inthe Maproom;4. create visual
    representations of data, including animations5. download data in a variety of commonly-used
    formats, includingGIS-compatible formats[Summary provided by Columbia University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Data Library, International Research Institute for Climate Prediction, Lamont-Doherty Earth Observatory, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://iridl.ldeo.columbia.edu/",
    },
  ],
})
