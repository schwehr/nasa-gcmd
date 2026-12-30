// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/MRP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "108345b3-6871-4585-9b72-e60a4c423e59",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/MRP",
  definition: |||-
    The U.S. Geological Survey (USGS) Mineral ResourcesProgram provides and communicates current,
    impartialinformation on the occurrence, quality, quantity, andavailability of mineral
    resources.Website: 'http://minerals.usgs.gov/'[Summary provided by the USGS]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Mineral Resource Program, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://minerals.usgs.gov/",
    },
  ],
})
