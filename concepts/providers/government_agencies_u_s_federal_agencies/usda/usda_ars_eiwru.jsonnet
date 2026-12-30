// NASA GCMD KMS v25.5 — providers: USDA/ARS/EIWRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09165f7e-0eb4-4baf-a393-979d2a40a864",
  scheme: "providers",
  pref_label: "USDA/ARS/EIWRU",
  definition: |||-
    The mission of the Exotic & Invasive Weeds Research Unit is to provide nationalleadership in the
    development of novel methods for managing exotic and invasiveweeds of rangelands and aquatic
    sites. Technology developed through thisprogram provides the pest control methods used to devise
    effective andsustainable Integrated Pest Management (IPM)  programs that supportagricultural
    production and integrity of natural ecosystems in  diversesituations throughout the country. The
    underlying  philosophy of this programis to develop and help implement sustainable approaches to
    managing peststhrough a  combination of biological, cultural, mechanical, and chemicaltactics
    that reduce pest populations to acceptable levels while minimizingeconomic loss, impacts on
    human health, and environmental risk.Website: 'http://wric.ucdavis.edu/exotic/exotic.htm'
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Exotic and Invasive Weeds Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wric.ucdavis.edu/exotic/exotic.htm",
    },
  ],
})
