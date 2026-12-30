// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/CWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9bf05c2-44e8-4584-8364-1bffc73004d0",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/CWSC",
  modified: "2014-03-27 13:20:45.0",
  definition: |||-
    The USGS Colorado Water Science Center is the source for water-resource information collected
    and interpreted by the U.S. Geological Survey in Colorado. The U.S. Geological Survey currently
    operates over 200 data collection sites in Colorado for acquiring information on surface-water,
    groundwater, water-quality, and precipitation. Many of the sites are equipped with satellite
    telemetry, which provides real-time data via GOES satellites and downlinks, which enables the
    posting of data to the Web for public dissemination.             [Summary provided by the U.S.
    Geological Survey.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Colorado Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://co.water.usgs.gov/",
    },
  ],
})
