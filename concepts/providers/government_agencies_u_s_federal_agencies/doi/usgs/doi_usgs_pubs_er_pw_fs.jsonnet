// NASA GCMD KMS v25.5 — providers: DOI/USGS/PUBS/ER/PW/FS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e2abc52-9e9a-4580-9b93-8298279ee63a",
  scheme: "providers",
  pref_label: "DOI/USGS/PUBS/ER/PW/FS",
  definition: |||-
    U.S. Geological Survey fact sheets present a wide variety of topics, with afocus on USGS
    science, programs, projects, and data and how they address issuesof public interest. They
    sometimes may summarize results of previous publishedstudies and their implications or release
    new information about USGS programsand products. Fact Sheet topics may include progress reports
    of mission programs, preliminaryreports on topical investigations or catastrophic events, hazard
    and resourceassessments, and classification procedures.Website:
    http://pubs.usgs.gov/products/books/factsheet/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Fact Sheets, Publications Warehouse, Eastern Region, Publications, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pubs.usgs.gov/products/books/factsheet/",
    },
  ],
})
