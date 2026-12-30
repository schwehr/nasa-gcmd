// NASA GCMD KMS v25.5 — providers: CBL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54d2edc6-5492-4612-9b8e-51ebe81c6ce9",
  scheme: "providers",
  pref_label: "CBL",
  definition: |||-
    Collins Bartholomew has been in the business of map productionfor over 175 years and has a
    worldwide reputation for providinga high quality custom and digital mapping service to a
    varietyof markets, as well as delivering an extensive list of publishedproducts for its own
    parent, HarperCollins Publishers. Whetheryou require mapping for use in publishing,
    GeographicInformation Systems (GIS), on the Internet or for inclusion inyour own products,
    Collins Bartholomew has the skills andcommercial flexibility to suit your business needs.Collins
    Bartholomew Ltd was born out of the merger, through the1980s and early 1990s of several world
    names in the field ofcartography under the HarperCollins umbrella; most notablyWilliam Collins
    Sons and Co., Bartholomew, Times Books,Geographia and Robert Nicholson. This brought together a
    wealthof cartographic knowledge and information. From this has emergedCollins Bartholomew, one
    of the world?s foremost and trustedproducers of cartographic digital data and
    geographicalinformation.Website: 'http://bartholomewmaps.com/'[Summary provided by Collins
    Bartholomew Ltd]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Collins Bartholomew Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bartholomewmaps.com/",
    },
  ],
})
