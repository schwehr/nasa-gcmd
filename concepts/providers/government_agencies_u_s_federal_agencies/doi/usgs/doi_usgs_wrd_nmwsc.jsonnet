// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NMWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05d356fe-8124-45c9-bc33-ff59cc6dda88",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NMWSC",
  modified: "2014-03-27 14:30:03.0",
  definition: |||-
    Welcome to the U.S. Geological Survey (USGS) Web page for the water resources of New Mexico;
    this is your direct link to all kinds of water-resource information. Here you'll find
    information on New Mexico's rivers and streams. You'll also find information about ground water,
    water quality, and many other topics. The USGS operates the most extensive satellite network of
    stream-gaging stations in the state, many of which form the backbone of flood-warning
    systems.Summary Provided By:http://nm.water.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "New Mexico Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nm.water.usgs.gov/",
    },
  ],
})
