// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/IA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bff3bfec-9b21-4fc1-926a-0f9493cb5ae0",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/IA",
  modified: "2014-03-27 14:15:24.0",
  definition: |||-
    The Iowa Water Science Center is responsible for providing the hydrologic information and
    understanding needed for the best use and management of water resources for the benefit of the
    people of the United States and IOWA. The center manages real-time data for stream flow, ground
    water, water quality, and precipitation. {Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Iowa Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ia.water.usgs.gov/",
    },
  ],
})
