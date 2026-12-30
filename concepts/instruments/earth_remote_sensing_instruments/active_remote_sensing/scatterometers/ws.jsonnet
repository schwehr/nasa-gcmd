// NASA GCMD KMS v25.5 — instruments: WS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff159b0a-e63b-4a88-a0de-d90f861a0f07",
  scheme: "instruments",
  pref_label: "WS",
  definition: |||-
    The purpose of the Wind Scatterometer is to obtain informationon wind speed and direction at the
    sea surface. These windvectors can then be incorporated into models, global statisticsand
    climatological data sets. The Wind Scatterometer measuresthe echo power of a signal transmitted
    by the satellite andreturned from the ocean surface. The echo power is affected bythe surface
    wind conditions. Three antennae are used to obtaininformation about the wind at the ocean
    surface. Each antennapoints in a different direction, and hence for a particularpoint on the
    ocean surface three echo power values, obtainedfrom three different angles, are used to
    calculate the surfacewind vectors.Additional information available
    at'http://earth.esrin.esa.it/rootcollection/sysutil/01069.html'[Summary provided by ESA]
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  is_on_platform: ["02c85d04-228e-4bf3-bb03-d72c22681dff"],
  alt_labels: [
    {
      lang: "en",
      text: "Wind Scatterometer",
      category: "primary",
    },
  ],
})
