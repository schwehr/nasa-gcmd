// NASA GCMD KMS v25.5 — providers: DOI/USGS/EROS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f108a54-e4e4-4630-a0fc-e3c1311623ef",
  scheme: "providers",
  pref_label: "DOI/USGS/EROS",
  modified: "2019-05-07 15:33:13.0",
  definition: |||-
    Earth Resources Observation and Science (EROS) Center is a remotely sensed data management,
    systems development, and research field center for the U.S. Geological Survey's (USGS) Climate
    and Land Use Change Mission Area. The USGS is a bureau of the U.S. Department of the Interior.
    EROS opened in the early 1970's with a handful of employees and the largest mainframe computer
    in the State of South Dakota. It currently houses one of the largest computer complexes in the
    Department of the Interior. EROS has approximately 600 government and contractor employees.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Resources Observation and Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.usgs.gov/centers/eros",
    },
  ],
})
