// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/MT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e85e3f97-9585-4a59-b2a3-d5cc1512f6d8",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/MT",
  definition: |||-
    Mission: The USGS serves the Nation by providing reliable scientific information to describe and
    understand the Earth; minimize loss of life and property from natural disasters; manage water,
    biological, energy, and mineral resources; and enhance and protect our quality of life.Vision:
    USGS has become a world leader in the natural sciences thanks to our scientific excellence and
    responsiveness to society's needs.http://www.usgs.gov/aboutusgs/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Metadata Tools, Geology Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geology.usgs.gov/tools/metadata/",
    },
  ],
})
