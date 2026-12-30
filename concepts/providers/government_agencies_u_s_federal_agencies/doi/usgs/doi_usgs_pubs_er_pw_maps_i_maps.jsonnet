// NASA GCMD KMS v25.5 — providers: DOI/USGS/PUBS/ER/PW/MAPS/I-MAPS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf0ec9d2-2d12-4150-91e2-1ebc373aba15",
  scheme: "providers",
  pref_label: "DOI/USGS/PUBS/ER/PW/MAPS/I-MAPS",
  definition: |||-
    Mission: The USGS serves the Nation by providing reliable scientific information to describe and
    understand the Earth; minimize loss of life and property from natural disasters; manage water,
    biological, energy, and mineral resources; and enhance and protect our quality of life.Vision:
    USGS has become a world leader in the natural sciences thanks to our scientific excellence and
    responsiveness to society's needs.Summary provided by http://www.usgs.gov/aboutusgs/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Geologic Investigations Series, Maps, Publications Warehouse, Eastern Region, Publications, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pubs.usgs.gov/products/maps/i-maps.html",
    },
  ],
})
