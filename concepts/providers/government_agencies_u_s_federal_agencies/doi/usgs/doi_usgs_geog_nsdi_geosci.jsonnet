// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/NSDI/GEOSCI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "632f2c39-b83f-4758-bd08-da437fb4ab52",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/NSDI/GEOSCI",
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
      text: "Geoscience Data Catalog, National Spatial Data Infrastructure, U.S. Geological Survey, Geography Division, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geo-nsdi.er.usgs.gov/",
    },
  ],
})
