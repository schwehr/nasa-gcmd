// NASA GCMD KMS v25.5 — providers: CA/MN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70fe2d30-3632-453b-9417-8fcc7f239bd8",
  scheme: "providers",
  pref_label: "CA/MN",
  definition: |||-
    The Canadian Museum of Nature is located in Ottawa, Ontario, Canada.  It ismore than a natural
    history museum that creates and develops exhibitions forpublic viewing. Behind the public face
    is a vibrant, multi-layered,multi-faceted organization composed of research scientists,
    collectionspecialists, education and multimedia specialists, and innovators. The CanadianMuseum
    of Nature has embarked on an extensive Renewal Project that willcontinue from 2004 to 2009.
    Supporters of the Natural Partnerships Campaignprovide critical support for the Canadian Museum
    of Nature's renewal strategy.With more than 10 million specimens gathered over more than 150
    years andcovering four billion years of Earth history, the Canadian Museum of Naturekeeps one of
    Canada's most valuable assets.  The museum's 24 major sciencecollections represent Botany,
    Vertebrates, Invertebrates and the EarthSciences. Holdings also include a Library containing
    over 43,000 books and100,000 volumes of periodicals. Nature's Archives keep a nature art
    collection,a photo collection and our institutional archives.  Several Web sites provide online
    access to data from several of the CanadianMuseum of Nature's collections. Basic catalogue
    information is available, suchas catalogue number, scientific name, collector, date collected,
    province,latitude and longitude (see 'http://www.nature.ca/collections/colldata_e.cfm').[Source:
    'http://www.nature.ca/']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Museum of Nature, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nature.ca/",
    },
  ],
})
