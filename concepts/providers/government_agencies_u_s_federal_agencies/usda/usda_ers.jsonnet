// NASA GCMD KMS v25.5 — providers: USDA/ERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5687030c-275a-4d9a-a088-81ae2d9ec28f",
  scheme: "providers",
  pref_label: "USDA/ERS",
  definition: |||-
    The Economic Research Service (ERS) is the main source of economic informationand research from
    the U.S. Department of Agriculture. Located in Washington,DC, with approximately 450 employees,
    the mission of ERS is to inform andenhance public and private decisionmaking on economic and
    policy issues relatedto agriculture, food, natural resources, and rural development. To
    accomplishthis mission, highly trained economists and social scientists develop anddistribute a
    broad range of economic and other social science information andanalysis.ERS's timely research
    and analysis provide public and private decisionmakersthe information they need to conduct
    business, formulate policy, or learn aboutthe farm, rural, and food sectors. ERS materials are
    used by the press andother news media, and both print and electronic publications are available
    tothe public.
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Economic Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ers.usda.gov/",
    },
  ],
})
