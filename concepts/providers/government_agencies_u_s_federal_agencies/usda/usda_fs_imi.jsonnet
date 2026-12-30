// NASA GCMD KMS v25.5 — providers: USDA/FS/IMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fdab9bf-93a0-4a10-b99d-6c8764282cd4",
  scheme: "providers",
  pref_label: "USDA/FS/IMI",
  definition: |||-
    The Inventory and Monitoring Institute (IMI) is a Forest Servicenationally?chartered
    organization, guided by a Board of Directors. The IMIprovides technical consultation to Forest
    Service units with responsibilitiesfor on-the-ground inventory and monitoring activities.
    Website: 'http://fsfc1.sc.egov.usda.gov/IMI/'[Summary provided by the USDA Forest Service.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Inventory and Monitoring Institute, Forest Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://science.nature.nps.gov/im/units/sodn/conceptualmodels/vs_vegetation-community-structure.cfm",
    },
  ],
})
