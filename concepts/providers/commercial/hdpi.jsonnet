// NASA GCMD KMS v25.5 — providers: HDPI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a1f4c6b-bb4f-457a-be32-1c759553622f",
  scheme: "providers",
  pref_label: "HDPI",
  definition: |||-
    Hydrosphere Data Products provides convenient, economicalaccess to USGS streamflow, NCDC climate
    and EPA STORET waterquality data on CD-ROM. Data are published in both off-the-shelfyearly
    subscriptions and in custom compilations. Datasets areavailable on a lease or a purchase basis.
    Our publications offerthe advantage of easy access to regional and national agencyenvironmental
    data through our popular Windows data-accesssoftware. By offering custom datasets, Hydrosphere
    stands alonein tailoring CD-ROM(s) to fulfill your demanding integrated dataneeds with data
    topics and states you select, includingcomplimentary GIS coverages.Website:
    'http://www.hydrosphere.com/hdp/index.htm'[Summary provided by Hydrosphere Data Products, Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydrosphere Data Products Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hydrosphere.com/hdp/index.htm",
    },
  ],
})
