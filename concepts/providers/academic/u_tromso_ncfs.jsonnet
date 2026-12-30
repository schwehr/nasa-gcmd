// NASA GCMD KMS v25.5 — providers: U-TROMSO/NCFS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f593ff2-a459-4334-a10b-ef3458549649",
  scheme: "providers",
  pref_label: "U-TROMSO/NCFS",
  definition: |||-
    The Norwegian College of Fishery Science (NCFS), situated at 70 degrees north and close to The
    Barents Sea, has a particular responsibility for the development of fundamental and scientific
    expertise within all areas of fisheries and aquaculture research in Norway. NCFS is also
    responsible for educating candidates for employment in the fishing industry and fisheries
    management. The College offers a number of BSc, MSc, and PhD programmes. All the teaching in
    'International Fisheries Management', a two-year master programme, is done in English.Summary
    Provided By:http://www.nfh.uit.no/arctos/insitutes/incfs.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Norwegian College of Fishery Science, University of Tromso",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nfh.uit.no/",
    },
  ],
})
