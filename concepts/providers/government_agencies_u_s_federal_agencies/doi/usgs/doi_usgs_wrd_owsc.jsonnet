// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/OWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b893a4fb-e31b-4634-855b-01e171d72475",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/OWSC",
  modified: "2014-03-27 14:55:29.0",
  definition: |||-
    Mission: The USGS serves the Nation by providing reliable scientific information to describe and
    understand the Earth; minimize loss of life and property from natural disasters; manage water,
    biological, energy, and mineral resources; and enhance and protect our quality of life.
    Vision: USGS has become a world leader in the natural sciences thanks to our scientific
    excellence and responsiveness to society's needs.            Summary provided by
    http://www.usgs.gov/aboutusgs/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Oregon Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://or.water.usgs.gov/",
    },
  ],
})
