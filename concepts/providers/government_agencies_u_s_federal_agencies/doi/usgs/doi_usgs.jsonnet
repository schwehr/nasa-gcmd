// NASA GCMD KMS v25.5 — providers: DOI/USGS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b84e7c7b-588b-4df7-8d6a-2010371dcf90",
  scheme: "providers",
  pref_label: "DOI/USGS",
  created: "2018-03-09",
  modified: "2018-03-09 17:02:04.0",
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.usgs.gov/",
    },
  ],
})
