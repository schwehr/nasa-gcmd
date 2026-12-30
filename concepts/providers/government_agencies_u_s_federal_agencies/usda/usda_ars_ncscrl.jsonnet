// NASA GCMD KMS v25.5 — providers: USDA/ARS/NCSCRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89d72657-4b85-44c4-ad78-12d11d0bdbea",
  scheme: "providers",
  pref_label: "USDA/ARS/NCSCRL",
  definition: |||-
    The USDA North Central Soil Conservation Research Lab develops agriculturalsystems in the
    Midwest that are environmentally, economically, and sociallysustainable by providing knowledge
    and technologies for proper land, crop, andweed management to enhance the biological, chemical,
    and physical properties ofsoils, and to improve environmental quality.Website:
    'http://www.mrsars.usda.gov/morris/mrsars.htm'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "North Central Soil Conservation Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mrsars.usda.gov/morris/mrsars.htm",
    },
  ],
})
