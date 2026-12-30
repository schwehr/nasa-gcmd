// NASA GCMD KMS v25.5 — providers: DOI/USGS/PUBS/ER/PW/DDS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ae5eaad-b2df-4041-bcd3-d4b905190c9d",
  scheme: "providers",
  pref_label: "DOI/USGS/PUBS/ER/PW/DDS",
  definition: |||-
    The USGS Digital Series online service provides information on publications ofthe USGS
    warehouse, Library online catalog, and the publications of the USGS.The main screen of this
    program provides a list of Digital Data Series and DataSeries CD's and DVD's that are found on
    its website.The Digital Data Series encompasses a broad range of digital data, includingcomputer
    programs, interpreted results of investigations, comprehensivereviewed data bases, spatial data
    sets, digital images and animation, andmultimedia presentations that are not intended for
    printed release.  The DataSeries is intended for release of basic data sets, databases, and
    multimedia ormotion graphics.Website: http://pubs.usgs.gov/products/books/digital.html[Summary
    provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Data Series, Publications Warehouse, Eastern Region, Publications, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pubs.usgs.gov/products/books/digital.html",
    },
  ],
})
