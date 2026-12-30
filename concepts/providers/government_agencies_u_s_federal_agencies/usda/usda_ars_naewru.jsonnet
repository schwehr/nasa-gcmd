// NASA GCMD KMS v25.5 — providers: USDA/ARS/NAEWRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d4508fa-814a-4a84-bbcb-ad42c0bad3f9",
  scheme: "providers",
  pref_label: "USDA/ARS/NAEWRU",
  definition: |||-
    The mission of the North Appalachian Experimental Watershed (NAEW) is toconduct research on
    surface and ground-water hydrology and water quality,infiltration, weather, and erosion to
    advance watershed science and technologytransfer to the agricultural and environmental
    communities. Website: 'http://www.ars-grin.gov/ars/MidWest/Coshocton/'[Summary provided by the
    USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "North Appalachian Experimental Watershed Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars-grin.gov/ars/MidWest/Coshocton/",
    },
  ],
})
