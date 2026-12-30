// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/CR/BRR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51f17049-1f2c-4d74-8572-74786c08c082",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/CR/BRR",
  definition: |||-
    Mission: The USGS serves the Nation by providing reliable scientific information to describe and
    understand the Earth; minimize loss of life and property from natural disasters; manage water,
    biological, energy, and mineral resources; and enhance and protect our quality of life.Vision:
    USGS has become a world leader in the natural sciences thanks to our scientific excellence and
    responsiveness to society's needs.Summary provided by http://www.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Branch of Regional Research, Central Region, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wwwbrr.cr.usgs.gov/",
    },
  ],
})
