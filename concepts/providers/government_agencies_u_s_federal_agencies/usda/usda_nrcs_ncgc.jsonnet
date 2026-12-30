// NASA GCMD KMS v25.5 — providers: USDA/NRCS/NCGC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62b2625d-a709-41d3-8269-c788a0d2f57a",
  scheme: "providers",
  pref_label: "USDA/NRCS/NCGC",
  definition: |||-
    The National Cartography and Geospatial Center (NCGC) produces maps to supportvarious Natural
    Resource Conservation Service (NRCS) projects and programs. Inaddition to producing maps, NCGC
    researches new digital technologies forcreating maps. New techniques and procedures are posted
    to the NCGC Web siteand shared with customers to use in developing their own maps. NCGC is a
    majordistributor of geospatial data to support NRCS, National, State and local
    fieldneeds.Website: 'http://www.ncgc.nrcs.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Cartography and Geospatial Center, National Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncgc.nrcs.usda.gov/",
    },
  ],
})
