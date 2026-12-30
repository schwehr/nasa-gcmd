// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/GA/CR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95bff8ca-ab50-4bec-8421-31a2c7a70272",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/GA/CR",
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
      text: "Chattahoochee River, Water Resources Division, Georgia,  U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ga.water.usgs.gov/projects/chatm/",
    },
  ],
})
