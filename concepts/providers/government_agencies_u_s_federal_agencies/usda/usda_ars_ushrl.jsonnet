// NASA GCMD KMS v25.5 — providers: USDA/ARS/USHRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86cf2d64-fa45-4098-b17a-936e6a3eda0a",
  scheme: "providers",
  pref_label: "USDA/ARS/USHRL",
  definition: |||-
    The mission of the USDA Horticultural Research Laboratory is to:-Develop new control methods for
    insect pests of citrus and other subtropicalfruits and vegetables.-Conduct basic physiological,
    biochemical and pathological research onpost-harvest problems of horticultural crops.-Develop
    new citrus scion and rootstock varieties that have enhanced toleranceto environmental stress,
    resistance to diseases and pests, and improved fruitquality and yield.-Conduct research on
    bacterial, fungal, nematode and viral diseases ofsubtropical crops to improve crop
    production.-Develop alternatives and solutions to environmental stresses that causeloss in crop
    growth, survival and production.-Develop alternatives to methyl bromide fumigation.Website:
    'http://www.ars.usda.gov/main/site_main.htm?modecode=66-18-00-00'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Horticultural Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/main/site_main.htm?modecode=66-18-00-00",
    },
  ],
})
