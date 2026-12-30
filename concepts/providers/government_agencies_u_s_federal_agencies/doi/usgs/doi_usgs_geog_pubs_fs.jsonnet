// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/PUBS/FS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2243220-f26b-4654-9d3a-79c59de26dc0",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/PUBS/FS",
  definition: |||-
    The Geography Discipline provides printed and digital information on mappingand the sciences
    involved in creating map products. You can find thesepublications at the USGS Earth Science
    Information Centers (ESIC) in paperformat. The HTML version contains the same information as the
    paper version butis presented in a different format. Website:
    http://mac.usgs.gov/isb/pubs/pubslists/fctsht.html[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Fact Sheets, Publications, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usgs.gov/pubprod/pubs.html#factsheets",
    },
  ],
})
