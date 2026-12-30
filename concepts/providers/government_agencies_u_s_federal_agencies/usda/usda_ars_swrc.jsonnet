// NASA GCMD KMS v25.5 — providers: USDA/ARS/SWRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb528703-0bec-4c21-aa49-075bc4a86cd5",
  scheme: "providers",
  pref_label: "USDA/ARS/SWRC",
  modified: "2016-11-15 11:21:13.0",
  definition: |||-
    The USDA Southwest Watershed Research Center has a mission to to understand andmodel the effects
    of changing climate, land use, and management practices onthe hydrologic cycle, soil erosion
    processes, and watershed resources; todevelop remote sensing technology and apply geospatial
    analysis techniques; todevelop decision support tools for natural resource management;  and to
    developnew technology to assess and predict the condition and sustainability ofrangeland
    watersheds.Website: 'https://www.ars.usda.gov/pacific-west-area/pendleton/swcr/'[Summary
    provided by the USDA>]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Southwest Watershed Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tucson.ars.ag.gov/",
    },
  ],
})
