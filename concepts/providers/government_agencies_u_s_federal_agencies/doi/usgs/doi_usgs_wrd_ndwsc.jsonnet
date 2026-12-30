// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NDWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7264de7a-e375-424e-a1b2-8e2b983974c7",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NDWSC",
  created: "2013-02-13",
  modified: "2014-03-27 14:20:01.0",
  definition: |||-
    The U.S. Geological Survey (USGS) is one of eight Bureaus that make up the U.S. Department of
    the Interior. The mission of the USGS is to serve the Nation by providing reliable scientific
    information to describe and understand the Earth; minimize loss of life and property from
    natural disasters; manage water, biological, energy, and mineral resources; and enhance and
    protect our quality of life.The USGS has the principal responsibility within the Federal
    Government to provide the hydrologic information and understanding needed by others to achieve
    the best use and management of the Nation's water resources. To accomplish this, the USGS works
    in cooperation with other Federal, State, and local agencies.What We Do in North
    Dakota:Streamflow, water-level, water-quality, and water-use data are collected throughout the
    State. These hydrologic data along with geologic data are used in research and hydrologic
    studies to describe the quantity, quality, and location of North Dakota's water resources.
    [Summary provided by the U.S. Geological Survey.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "North Dakota Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nd.water.usgs.gov/",
    },
  ],
})
