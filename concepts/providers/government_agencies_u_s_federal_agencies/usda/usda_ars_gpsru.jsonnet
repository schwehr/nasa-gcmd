// NASA GCMD KMS v25.5 — providers: USDA/ARS/GPSRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "019f4278-fc66-4862-9d4e-2d41f43278c2",
  scheme: "providers",
  pref_label: "USDA/ARS/GPSRU",
  definition: |||-
    ASRU develops and implements state-of-the-art simulation models RZWQM, GPFARM, decision support
    systems (GPFARM Information System), and other products aimed at improving our understanding of
    how agricultural systems work and how we can best manage them. We are concerned with sustaining
    integrated agricultural production systems while minimizing destructive impacts on the
    environment and maintaining economic viability.Unit VisionProvide leadership in systems research
    for developing sustainable and adaptive integrated agricultural systems.Summary provided by:
    http://www.ars.usda.gov/main/site_main.htm?modecode=54021500
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Great Plains Systems Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gpsr.ars.usda.gov/",
    },
  ],
})
