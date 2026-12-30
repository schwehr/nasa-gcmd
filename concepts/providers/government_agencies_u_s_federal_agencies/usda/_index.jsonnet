// NASA GCMD KMS v25.5 — providers: USDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90bb0b25-358d-4f12-afca-fc54e99379ff",
  scheme: "providers",
  pref_label: "USDA",
  modified: "2022-09-26 12:46:18.0",
  definition: |||-
    The U. S. Department of Agriculture (USDA) is the country's largestconservation agency,
    encouraging voluntary efforts to protect soil, water, andwildlife on the 70 percent of America's
    lands that are in private hands. Thedepartment brings housing, modern telecommunications, and
    safe drinking waterto rural America, is responsible for the safety of meat, poultry, and
    eggproducts, and is a research leader in everything from human nutrition to newcrop technologies
    that allow us to grow more food and fiber using less waterand pesticides.Website:
    'http://www.usda.gov'[Summary provided by the U.S. Department of Agriculture.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usda.gov",
    },
  ],
})
