// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/VA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e9a2baf-fa60-4d94-8ab4-99036ecd1853",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/VA",
  definition: |||-
    USGS personnel in Virginia operate stream gages, observation well networks, andwater-quality
    monitoring stations to provide reliable scientific informationneeded to make informed management
    decisions. They also conduct interpretiveinvestigations of specific water-resources problems.
    Much of this work isjointly funded by State and Local agencies. Depending on the availability
    offunds, USGS can match up to 50 percent of the project costs.Website:
    'http://va.water.usgs.gov/'[Summary provided by USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Division, Virginia, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://va.water.usgs.gov/",
    },
  ],
})
