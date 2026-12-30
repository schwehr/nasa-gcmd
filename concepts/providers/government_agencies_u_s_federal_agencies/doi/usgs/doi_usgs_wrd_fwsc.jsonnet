// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/FWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ff01f1d-d1f2-4fb9-9065-2e1db433787f",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/FWSC",
  modified: "2014-03-27 13:48:36.0",
  definition: |||-
    The mission of the Water Discipline, which supports the overall mission of the U.S. Department
    of the Interior and the U.S. Geological Survey, is to provide the hydrologic information and
    understanding needed for the best use and management of the Nation's water resources for the
    benefit of the people of the United States. The USGS provides current ('real-time') stream stage
    and streamflow (558 sites), water-quality (143 sites), and groundwater levels for 222 sites in
    Florida.[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Florida Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fl.water.usgs.gov/",
    },
  ],
})
