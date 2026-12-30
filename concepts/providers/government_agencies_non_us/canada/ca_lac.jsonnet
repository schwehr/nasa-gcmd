// NASA GCMD KMS v25.5 — providers: CA/LAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ba2816d-76f4-49c6-bdec-7109426459da",
  scheme: "providers",
  pref_label: "CA/LAC",
  definition: |||-
    The National Archives is a treasure house of the memory ofCanada.  They care for and share
    millions of documents of allkinds ? films, maps, diaries, reaties, journals, art,
    governmentrecords, photographs, sound recordings and more.Many are of unique value and
    exceptional beauty. Some arecenturies old. All reveal how we have lived in this place
    calledCanada and enable Canadians to better understand the story oftheir country and of their
    fellow citizens.Through its services to researchers and government, itsexhibitions and other
    initiatives, the National Archives ofCanada seeks to connect Canadians to the sources of
    thesestories.Website: 'http://www.archives.ca/'[Summary provided by the Government of Canada,
    National Archives of Canada]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Library and Archives, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.collectionscanada.ca/",
    },
  ],
})
