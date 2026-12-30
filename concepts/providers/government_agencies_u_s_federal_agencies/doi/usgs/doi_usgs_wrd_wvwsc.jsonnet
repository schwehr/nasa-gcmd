// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/WVWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fe760d2-bf9b-4259-b57c-3e49326c1dd7",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/WVWSC",
  modified: "2014-03-27 15:12:20.0",
  definition: |||-
    Welcome to the U.S. Geological Survey (USGS) Web page for the water resources of West Virginia;
    this is your direct link to all kinds of water-resource information. Here you'll find
    information on West Virginia's rivers and streams. You'll also find information about ground
    water, water quality, and many other topics. The USGS operates the most extensive satellite
    network of stream-gaging stations in the state, many of which form the backbone of flood-warning
    systems.The USGS provides current ('real-time') stream stage and streamflow, water-quality, and
    ground-water levels for over 200 sites in West Virginia.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "West Virginia Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wv.usgs.gov/",
    },
  ],
})
