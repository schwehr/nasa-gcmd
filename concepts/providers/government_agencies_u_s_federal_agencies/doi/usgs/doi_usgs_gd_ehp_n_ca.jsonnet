// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/EHP/N-CA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d71f58ab-07ac-4ed2-9c2f-7976cc7cbd01",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/EHP/N-CA",
  definition: |||-
    Mission: The USGS serves the Nation by providing reliable scientific information to describe and
    understand the Earth; minimize loss of life and property from natural disasters; manage water,
    biological, energy, and mineral resources; and enhance and protect our quality of life.Vision:
    USGS has become a world leader in the natural sciences thanks to our scientific excellence and
    responsiveness to society's needs.Summary provided by http://pubs.usgs.gov/gip/2005/15/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern California, Earthquake Hazards Program, Geological Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://quake.wr.usgs.gov/",
    },
  ],
})
