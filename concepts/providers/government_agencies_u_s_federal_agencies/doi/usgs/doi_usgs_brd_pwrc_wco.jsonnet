// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/PWRC/WCO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9d42b27-1fc3-4537-82a5-836400735bbe",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/PWRC/WCO",
  definition: |||-
    Since the establishment of The Patuxent Wildlife Research Center in 1936, asthe nation's first
    wildlife experiment station, the Patuxent Wildlife ResearchCenter has been a leading
    international research institute for wildlife andapplied environmental research. The Center is a
    Federal research facilitydirected by the Federal government to conduct research necessary to
    fulfillFederal responsibilities, primarily, those of the Department of the Interior.The Center
    develops and manages national inventory and monitoring programs andis responsible for the North
    American Bird Banding Program.  The Centersmission is to enhance its accomplishments in
    generating, interpreting,evaluating, and transmitting the scientific information needed to
    betteraddress the pressing problems of managing there nation's biological resources.Website:
    http://www.pwrc.usgs.gov/contaminants-online/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildlife and Contaminants Online, Patuxent Wildlife Research Center,  Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pwrc.usgs.gov/contaminants-online/",
    },
  ],
})
