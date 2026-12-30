// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/WWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a76929c-c364-4a1d-a0b7-4f6fff4d48f6",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/WWSC",
  modified: "2014-03-27 15:14:03.0",
  definition: |||-
    At the Washington Water Science Center, you will find direct link to all kinds of water resource
    information. Here you'll find information on Washington's rivers and streams. You'll also find
    information about ground water, water quality, and many other topics. The USGS operates the most
    extensive satellite network of stream-gaging stations in the state, many of which form the
    backbone of flood-warning systems.            [Summary provided by the U.S. Geological Survey.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Washington Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wa.water.usgs.gov/",
    },
  ],
})
