// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/PUBS/CR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e1de581-7b91-45ee-ac03-ecafbd011309",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/PUBS/CR",
  definition: |||-
    The USGS serves the Nation by providing reliable scientific information to describe and
    understand the Earth; minimize loss of life and property from natural disasters; manage water,
    biological, energy, and mineral resources; and enhance and protect our quality of life.Vision:
    USGS has become a world leader in the natural sciences thanks to our scientific excellence and
    responsiveness to society's needs.Summary provided by http://www.usgs.gov/aboutusgs/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Central Region, Publications, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cpg.cr.usgs.gov/pub/publications.html",
    },
  ],
})
