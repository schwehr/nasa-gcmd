// NASA GCMD KMS v25.5 — providers: LTER/BES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97a27ceb-da99-4135-b1cd-abb0b15f8fe5",
  scheme: "providers",
  pref_label: "LTER/BES",
  definition: |||-
    The Baltimore Ecosystem Study (BES) aims to understand metropolitanBaltimore as an ecological
    system. The program brings togetherresearchers from the biological, physical, and social
    sciences tocollect new data and synthesize existing information on how both theecological and
    engineered systems of Baltimore work.As a part of the National Science Foundation's Long-Term
    EcologicalResearch Network, we also seek to understand how Baltimore'secosystems change over
    long time periods.The ecological knowledge we create helps support educational
    andcommunity-based activities, and interactions between the project andthe Baltimore community
    are important components of our project. Suchan integrative project includes many disciplines
    and many research andeducational institutions, both in Baltimore and beyond.Website:
    'http://www.beslter.org/'[Summary provided by BEC.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Baltimore Ecosystem Study, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ecostudies.org/bes/",
    },
  ],
})
