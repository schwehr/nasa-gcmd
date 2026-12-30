// NASA GCMD KMS v25.5 — providers: DK/MFAF/DIFRES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c040d82b-9bd5-4650-97c3-ac1586b50378",
  scheme: "providers",
  pref_label: "DK/MFAF/DIFRES",
  definition: |||-
    The Danish Institute for Fisheries Research (DIFRES) is a      research institution which
    carries out research, investigations      and provides advice concerning sustainable
    exploitation of live      marine and fresh water resources. DIFRES deals with chain
    considerations from water to table. This includes interaction      between the water environment
    and productivity and variation of      the fish stocks, methods for assessment of the sizes of
    fish      stocks, development of methods for sustainable fisheries      management, and stock
    enhancement. Moreover, processing and      improvement of fish products as well as quality
    assurance in the      fish industry are important parts of the research areas of the
    institution.            Website: 'http://www.aqua.dtu.dk/english'            [Summary provided
    by Danish Institute for Fisheries Research]
  |||,
  broader: ["75225b4b-26dd-4165-8e7d-f8ae69f36544"],
  alt_labels: [
    {
      lang: "en",
      text: "Danish Institute for Fisheries Research, Ministry of Food, Agriculture and Fish, Denmark",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aqua.dtu.dk/english",
    },
  ],
})
