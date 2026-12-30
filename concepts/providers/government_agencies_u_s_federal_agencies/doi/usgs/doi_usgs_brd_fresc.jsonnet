// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/FRESC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4665264e-cadd-4a34-9d74-cc902ed64116",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/FRESC",
  modified: "2013-11-27 11:07:18.0",
  definition: |||-
    The Forest and Rangeland Ecosystem Science Center (FRESC) mission is to provide      scientific
    understanding and technology to support sound management and the      conservation of natural
    resources. FRESC is a fairly young company, but      organizations merged into to FRESC date
    back to nearly 30 years. Having      organizations join FRESC enhances its leadership role in
    developing      innovative approaches to highly integrated research through close working
    relationships with universities, and research institutions.            FRESC plans to maintain
    its reputation for developing science-based monitoring      systems and conducting world-class
    research.            Website: 'http://fresc.usgs.gov/'            [Summary provided by the
    USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Rangeland Ecosystem Science Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fresc.usgs.gov/",
    },
  ],
})
