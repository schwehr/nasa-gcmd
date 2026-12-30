// NASA GCMD KMS v25.5 — providers: DOI/USGS/ENERGY/CR/CET
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbab8df6-3273-41bb-af50-421d412a5255",
  scheme: "providers",
  pref_label: "DOI/USGS/ENERGY/CR/CET",
  modified: "2013-06-03 09:44:54.0",
  definition: |||-
    The Digital Data Series covers a broad range of digital data, includingcomputer programs,
    interpreted results of investigations, comprehensivereviewed data bases, spatial data sets,
    digital images and animation, andmultimedia presentations that are not intended for printed
    release. Scientific reports in this series cover a wide variety of subjects on all areasof USGS
    investigations and research that are of great importance. Releases inthe Digital Data Series
    offer access to scientific information that isavailable in digital form.The Data Series is
    intended for release of basic data sets, databases, andmultimedia or motion graphics. This
    series can include videos, computerprograms, and collections of digital photographs. Website:
    http://pubs.usgs.gov/products/books/digital.html[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Central Energy Team, Central Region, Energy Team, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://energy.cr.usgs.gov/",
    },
  ],
})
