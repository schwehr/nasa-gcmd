// NASA GCMD KMS v25.5 — providers: U-ADELAIDE/GISCA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be2d0c2e-4aab-4784-80ca-54b071522aef",
  scheme: "providers",
  pref_label: "U-ADELAIDE/GISCA",
  definition: |||-
    MIssion:Spatial information science is one of the most rapidly expanding areas ofresearch,
    development and employment in the information technology area.Hitherto, its applications have
    generally been concentrated in areas likeresource allocation, asset management, land systems,
    engineering and mining butit has not been applied widely in social and economic planning. GISCA
    aims todevelop and demonstrate a wide range of social and economic applications ofspatial
    information systems to improve the elucidation and amelioration ofhuman problems. The Centre
    aims to establish itself as the world's leadingcentre of research and teaching in this rapidly
    expanding area by the year2005.Key Objectives:To provide a major focus and vehicle for
    researchers and planners tocollaborate in the analysis and use of population and social spatial
    data. To make public and private sector planning in Australia 'smarter' through theeffective
    incorporation of existing data using advanced geographic informationtechnology into research in
    changing patterns of need as well as into theplanning process in an effective and timely way. To
    undertake high quality basic and applied research that will facilitate theincorporation of
    social and demographic data using GIS technology into planningin a more timely and effective
    way. To develop new technologies in SIS. To provide education and training in the use of social
    and demographic data inplanning, and the application of SIS to social planning issues.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Systems Cooperative of Adelaide, University of Adelaide",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gisca.adelaide.edu.au/",
    },
  ],
})
