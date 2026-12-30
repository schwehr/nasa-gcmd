// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/GA/ED
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f9fa61d-3d38-4666-aa8d-16e213138a56",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/GA/ED",
  definition: |||-
    Water Resources of GeorgiaWelcome to the U.S. Geological Survey (USGS) Web page for the water
    resources of Georgia; this is your direct link to all kinds of water-resource information. Here
    you'll find information on Georgia's rivers and streams. You'll also find information about
    ground water, water quality, and many other topics. The USGS operates the most extensive
    satellite network of stream-gaging stations in the state, many of which form the backbone of
    flood-warning systems.Summary provided by http://ga.water.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Education, Water Resources Division, Georgia,  U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ga.water.usgs.gov/edu/",
    },
  ],
})
