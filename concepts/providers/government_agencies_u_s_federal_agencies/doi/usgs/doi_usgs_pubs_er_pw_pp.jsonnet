// NASA GCMD KMS v25.5 — providers: DOI/USGS/PUBS/ER/PW/PP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7078e276-4754-4292-a95b-7c9f55b76aed",
  scheme: "providers",
  pref_label: "DOI/USGS/PUBS/ER/PW/PP",
  definition: |||-
    Professional Papers are the premier series of the USGS. They are comprehensivescientific reports
    of wide and lasting interest and scientific importance,characterized by thoroughness of study
    and breadth of scientific or geographiccoverage. The series may include collections of related
    papers addressingdifferent aspects of a single scientific topic, either issued together underone
    cover or separately as chapters. Website:
    http://pubs.usgs.gov/products/books/profpaper.html[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Professional Papers, Publications Warehouse, Eastern Region, Publications, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pubs.usgs.gov/products/books/profpaper.html",
    },
  ],
})
