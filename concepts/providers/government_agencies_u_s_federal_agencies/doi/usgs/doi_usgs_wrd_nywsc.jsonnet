// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NYWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54de3239-f987-4d18-aff9-66e5597804c8",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NYWSC",
  modified: "2014-03-27 14:54:16.0",
  definition: |||-
    Welcome to the U.S. Geological Survey (USGS) Web page for the water resources of New York; this
    is your direct link to all kinds of water-resource information. Here you'll find information on
    New York's rivers, lakes, and estuaries. You'll also find information about ground water , water
    quality, and many other topics. The USGS operates the most extensive satellite network of
    stream- and tide-gaging stations in the state, many of which form the backbone of flood-warning
    systems. The USGS provides current ('real-time') stream stage and surface-water, water-quality,
    and groundwater levels for over 300 sites in New York.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "New York Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ny.water.usgs.gov/",
    },
  ],
})
