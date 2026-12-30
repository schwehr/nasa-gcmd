// NASA GCMD KMS v25.5 — providers: DOI/USGS/EROS/GISDATA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b76ff3e-600c-45b0-a7d6-d1af8986e4bc",
  scheme: "providers",
  pref_label: "DOI/USGS/EROS/GISDATA",
  definition: |||-
    Mission: The USGS serves the Nation by providing reliable scientific information to describe and
    understand the Earth; minimize loss of life and property from natural disasters; manage water,
    biological, energy, and mineral resources; and enhance and protect our quality of life.Vision:
    USGS has become a world leader in the natural sciences thanks to our scientific excellence and
    responsiveness to society's needs. Summary provided by http://gisdata.usgs.net/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "GISDATA Map Studio, Earth Resources Observation Systems Data Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gisdata.usgs.gov/",
    },
  ],
})
