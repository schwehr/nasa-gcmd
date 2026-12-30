// NASA GCMD KMS v25.5 — providers: DOI/USGS/PUBS/ER/PW/OFS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d14d9838-076b-419c-b856-10ce437031e8",
  scheme: "providers",
  pref_label: "DOI/USGS/PUBS/ER/PW/OFS",
  definition: |||-
    Open-file reports include unpublished manuscript reports, maps, and othermaterial that are made
    available for public consultation at depositories. Theyare a nonpermanent form of publication
    that may be cited in other publicationsas sources of information. Website:
    http://pubs.usgs.gov/of/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Open File Services Section, Publications Warehouse, Eastern Region, Publications, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pubs.usgs.gov/of/",
    },
  ],
})
