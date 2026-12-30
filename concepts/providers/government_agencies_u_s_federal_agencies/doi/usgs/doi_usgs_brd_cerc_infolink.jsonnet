// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/CERC/INFOLINK
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a357be5-5614-4e13-8187-945fb731a3cf",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/CERC/INFOLINK",
  definition: |||-
    The Missouri River InfoLINK  is a program of the USGS Columbia EnviromentalResearch Center. The
    mission of the Missouri River InfoLINK is to enhanceawareness and understanding of the Missouri
    River.  The InfoLINK is for thosewho want to understand how the river functions and what
    important improvementsneed to be done about its maintenance. The Lower Missouri River Ecosystem
    Initiative (LMREI) began in 1994 at the U.S.Geological Survey Columbia Enviromental Research
    Center in Columbia, Missouri.The Goal is to partner with others to facilitate the transfer of
    Missouri Rivermanagement agencies. LMREI want to create an information clearinghouse to serveas
    an access point for data and information.In 1998, LMREI was ended. Through additional partners,
    LMREI expanded its focusand soon became the Missouri River InfoLINK.Website:
    'http://infolink.cr.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Missouri River InfoLINKColumbia Environmental Research Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://infolink.cr.usgs.gov/",
    },
  ],
})
