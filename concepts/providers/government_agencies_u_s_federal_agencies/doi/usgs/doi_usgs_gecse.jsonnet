// NASA GCMD KMS v25.5 — providers: DOI/USGS/GECSE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4da520b7-dcf2-4911-a815-87590a5b5253",
  scheme: "providers",
  pref_label: "DOI/USGS/GECSE",
  created: "2018-06-01",
  modified: "2018-06-01 07:45:56.0",
  definition: |||-
    GECSC researchers conduct multi-purpose geologic mapping and topical scientific studies to
    address issues concerning geologic, climatic, ecosystem, and land surface changes; human
    interactions with the environment; and physical, chemical, and biological characterization of
    the Earth's surface and upper crust.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Geosciences and Environmental Change Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.usgs.gov/centers/gecsc",
    },
  ],
})
