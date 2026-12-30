// NASA GCMD KMS v25.5 — providers: DOI/USGS/ASC/WR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02d1630b-98b4-43a9-bac7-5c8dee0fceda",
  scheme: "providers",
  pref_label: "DOI/USGS/ASC/WR",
  modified: "2014-03-26 14:55:52.0",
  definition: |||-
    Welcome to the U.S. Geological Survey (USGS) Web page for the water resources of Alaska; this is
    your direct link to all kinds of water-resource information. Here you'll find information on
    Alaska's rivers and streams, ground water, water quality, and many other topics. The USGS
    operates the most extensive satellite network of stream-gaging stations in the state, many of
    which form the backbone of flood-warning systems.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources of Alaska, Alaska Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://alaska.usgs.gov/science/water/index.php",
    },
  ],
})
