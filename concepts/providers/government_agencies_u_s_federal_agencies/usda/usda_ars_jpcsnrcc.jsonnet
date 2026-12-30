// NASA GCMD KMS v25.5 — providers: USDA/ARS/JPCSNRCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a81027b-fad7-48c5-97d9-23c5030a5689",
  scheme: "providers",
  pref_label: "USDA/ARS/JPCSNRCC",
  definition: |||-
    Mission:The mission of the J. Phil Campbell Sr., Natural Resource Conservation Center is to
    develop and transfer environmentally sustainable and profitable agricultural systems to land
    owners and managers in order to protect the natural resource base, build accord with
    non-agricultural sectors, and support healthy rural economie.Summary provided by:
    http://www.ars.usda.gov/AboutUs/AboutUs.htm?modecode=66-12-09-00
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "J.P.Campbell, Sr., Natural Resource Conservation Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/Main/docs.htm?docid=2275",
    },
  ],
})
