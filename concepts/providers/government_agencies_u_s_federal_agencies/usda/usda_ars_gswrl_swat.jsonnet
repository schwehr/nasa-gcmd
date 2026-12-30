// NASA GCMD KMS v25.5 — providers: USDA/ARS/GSWRL/SWAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32f6461a-637f-414f-b2c2-e224bccb0fc9",
  scheme: "providers",
  pref_label: "USDA/ARS/GSWRL/SWAT",
  definition: |||-
    SWAT is a river basin scale model developed to quantify the impact of land management practices
    in large, complex watersheds.SWAT is a public domain model actively supported by the USDA
    Agricultural Research Service at the Grassland, Soil and Water Research Laboratory in Temple,
    Texas, USA.Summary provided by: http://www.brc.tamus.edu/swat/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil and Water Assessment Tool, Grassland Soil and Water Research Laboratory, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.brc.tamus.edu/swat/",
    },
  ],
})
