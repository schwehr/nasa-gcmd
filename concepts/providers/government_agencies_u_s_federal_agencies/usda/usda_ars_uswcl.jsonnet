// NASA GCMD KMS v25.5 — providers: USDA/ARS/USWCL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd92ba09-cd79-4315-992e-fe7195a2d0b2",
  scheme: "providers",
  pref_label: "USDA/ARS/USWCL",
  definition: |||-
    The mission of the USDA Water Conservation Laboratory is to  conserve water andprotect water
    quality in systems involving soil, aquifers, plants, and theatmosphere. Research thrusts involve
    developing more efficient irrigationsystems, improving the management of irrigation systems,
    developing bettermethods for scheduling irrigations, developing the use of remote
    sensingtechniques and technology, protecting groundwater from agricultural
    chemicals,commercializing new industrial crops, and predicting the effect of futureincreases of
    atmospheric CO2 on climate and on yields and water requirements ofagricultural crops.Website:
    'http://www.uswcl.ars.ag.gov/uswcl.htm'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Water Conservation Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uswcl.ars.ag.gov/uswcl.htm",
    },
  ],
})
