// NASA GCMD KMS v25.5 — providers: CA/DFO/MR/SABS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5744350-80b1-4d6f-bf17-afdc404ea450",
  scheme: "providers",
  pref_label: "CA/DFO/MR/SABS",
  definition: |||-
    Canada's first marine biological research station began operations in St.Andrews in 1899.  After
    operating for two years at St. Andrews, it was movedand operated at various places in the
    Maritime provinces and Quebec until 1907.The St. Andrews Biological Station (originally called
    the Atlantic BiologicalStation) began operations in 1908 on a 1.4 hectare site at Brandy Cove,
    nearthe mouth of the St. Croix River.  The Biological Station facilities haveexpanded over the
    years and now cover 9.3 hectares at Brandy Cove. Biological Station scientists have gained
    national and internationalrecognition for their pioneering research and industry participation
    on:- Aquaculture Research- Environmental Research- Harvest Fisheries Research- Oceanographic
    Research- Invertebrate Fisheries Research[Source:
    'http://www.mar.dfo-mpo.gc.ca/sabs/index-e.htm']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "St. Andrews Biological Station, Maritimes Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mar.dfo-mpo.gc.ca/sabs/index-e.htm",
    },
  ],
})
