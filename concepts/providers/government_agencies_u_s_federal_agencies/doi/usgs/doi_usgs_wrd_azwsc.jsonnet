// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/AZWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f864a635-272a-4973-bee8-c7dda4bf038c",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/AZWSC",
  modified: "2014-03-27 15:19:39.0",
  definition: |||-
    Our Mission and Vision            Mission: The USGS serves the Nation by providing reliable
    scientific information to describe and understand the Earth; minimize loss of life and property
    from natural disasters; manage water, biological, energy, and mineral resources; and enhance and
    protect our quality of life.            Vision: USGS has become a world leader in the natural
    sciences thanks to our scientific excellence and responsiveness to society's needs.
    Summary provided by http://www.usgs.gov/aboutusgs/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Arizona Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://az.water.usgs.gov/",
    },
  ],
})
