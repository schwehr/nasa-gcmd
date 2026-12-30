// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/PUB/OFR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b80baa4-5b84-4c14-bc91-2533039a6b93",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/PUB/OFR",
  definition: |||-
    The online server http://water.usgs.gov/pubs/of/ is now holding many USGS fileson Water
    Resources.  Most of the publications are located on this site and onother USGS sites located by
    subject, author, or date. The files on WaterResources hold information from the years of
    1978-2005.Website: http://water.usgs.gov/pubs/of/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Open-File Reports, Publications, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pubs.usgs.gov/of/index-water.html",
    },
  ],
})
